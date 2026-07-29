# Vihreä tekoäly -työpaja

Tervetuloa! Tämä sivu kokoaa työpajassa käytettävien MCP-palvelimien (Model Context Protocol) käyttöönotto-ohjeet ja aloitusmallit.

## Tilaa päivitykset

Tämän sivun ohjeita ja työkaluja päivitetään ajoittain. Jos haluat sähköpostiisi tiedon muutoksista, [liity sähköpostilistalle tällä lomakkeella](https://forms.gle/oyfNjtdVXftrghAS8).

Lisätietoja antaa: Santeri Leinonen (santeri.leinonen@vihreat.fi ; 044 980 7438 ; Discord @maredias)

---

## Sisältö

**Skillit** — Clauden sisäiset osaamispaketit:

- Mikä on Skilli?
- Käynnistys-skilli ________ | Miten otan kaiken tämän käyttöön?
- Brändikonsultti-skilli ___ | Kirkasta pääviesti ja erotu muista
- Kehystäjä-skilli  ________ | Mistä kysymyksestä puhutaan ja millä sanoilla
- Viestintä-skilli  ________ | Miten Claude tekisi parempia postauksia
- Kampanjapäällikkö-skilli _ | Claudesta automaattinen sihteeri

**MCP-palvelimet** — yhteydet ulkoisiin palveluihin:

- Mikä MCP on?
- Vihreä MCP _____________ | puolueen omat materiaalit
- Notion MCP _____________ | strategia ja tilannekuva
- Airtable MCP ___________ | to-do listat ja projektijohtaminen
- Canva MCP ______________ | Canva-designeja suoraan tekoälyllä
- Buffer MCP _____________ | some-postausten julkaisu Facebook, Instagram jne

---

## Mikä on Skilli?

Skilli (Claude Skill) on Clauden "osaamispaketti" — kokoelma ohjeita, esimerkkejä ja työkaluja, jotka Claude lataa itselleen automaattisesti silloin, kun keskustelu osuu skillin aihepiiriin. Esimerkiksi viestintä-skilli aktivoituu, kun pyydät Claudea kirjoittamaan twiittiä tai suunnittelemaan some-sarjaa.

**Miten skilli eroaa MCP:stä?** MCP on yhteys *ulkoiseen palveluun* (Notion, Airtable, Canva) — skilli on *Clauden sisäinen ohjeisto*, joka kertoo Claudelle miten tietty työ kannattaa tehdä Vihreiden tyyliin. Skillit ja MCP:t toimivat yhdessä: skilli ohjaa Claudea, MCP antaa sille pääsyn dataan.

**Miten skillin saa käyttöön?** Skillit asennetaan kopioimalla skillin tiedostot omaan Claude Code- tai claude.ai-projektiin. Tarkat ohjeet löytyvät jokaisen skillin omasta repositoriosta (linkit alla).

---

## Käynnistys-skilli
Tulossa pian

---

## Poliittinen brändikonsultti -skilli

Claude-skill vaalikampanjan brändi- ja viestintätyöhön. Auttaa kirkastamaan ehdokkaan tai puolueen pääviestiä, erottumaan kilpailijoista (myös oman listan sisällä), tunnistamaan oikean äänestäjäheimon ja arvioimaan, tukeeko kampanjamateriaali haluttua mielikuvaa. Toimii suomeksi, yleisenä mille tahansa ehdokkaalle tai puolueelle. 

**Käyttöönotto**: lataa tämä zip-tiedosto (https://github.com/uuteen-alyyn/vihrea-tekoaly-tyopaja/blob/main/poliittinen-brandikonsultti.zip). Kopioi kansio ~/.claude/skills/-hakemistoon (Claude Code) tai lataa zip claude.ai:n skill-asetuksista. Ohjeet README.md-tiedostossa.

---

## Poliittinen kehystäjä -skilli

Claude-skill poliittisen viestin kehystämiseen. Kehystäminen on sen päättämistä, minkä kysymyksen yleisö kokee olevan ratkaistavana — mihin arvoon viesti nojaa ja millä sanoilla siitä puhutaan. Skillin tuotos ei ole ensisijaisesti teksti vaan **kehyspäätös**, ja teksti on sen johdannainen.

**Mihin se sopii:** esseen, aloitteen tai tutkimustiedon muotoiluun poliittiseksi viestiksi; vastustajan haasteeseen vastaamiseen; lähestymistavan valintaan puheeseen tai kirjoitukseen; uuden kehyksen luomiseen keskusteluun, jossa vallitsevat kehykset eivät toimi; ja viestikärkien johtamiseen konkreettisiksi aihioiksi kampanjatiimille. Osaa myös suositella olemaan vastaamatta silloin, kun vastaaminen levittäisi haasteen.

**Mihin se nojaa:** puolueeton ja järjestelmäriippumaton — ei edellytä MCP-yhteyksiä eikä muita skillejä. Skilli ei säilö sanastoa tai kannanottoja: jos käyttäjällä on viestintästrategia tai vakiintunut sanasto, se lukee ne; jos tietoa puuttuu, se kysyy eikä keksi. Faktoja ei päätellä, vaan tarkistamattomat kohdat merkitään näkyviin.

Menetelmä perustuu kognitiivisen kielitieteen ja poliittisen psykologian tutkimusperinteeseen (Lakoff, Haidt, Westen) sekä *Kehystämisen oppaaseen*.

**Käyttöönotto**: lataa tämä zip-tiedosto (https://github.com/uuteen-alyyn/vihrea-tekoaly-tyopaja/blob/main/poliittinen-kehystaja.zip). Kopioi kansio ~/.claude/skills/-hakemistoon (Claude Code) tai lataa zip claude.ai:n skill-asetuksista. Ohjeet README.md-tiedostossa.

---

## Viestintä-skilli

**Mitä se tekee:** auttaa vihreää ehdokasta tuottamaan some-sisältöä ja suunnittelemaan viestintästrategiaa Vihreiden tyyliin. Paketti sisältää kahdeksan erillistä skilliä: postausten ja sarjojen kirjoitukseen, perinteisen median tekstien valmisteluun, strategian suunnitteluun sekä analytiikkaan.

**Mihin se nojaa:** skilli hyödyntää Notionin, Airtablen ja Canvan kautta tuotuja kampanjamateriaalejasi (vaalikärjet, faktapaketit, visuaalinen ilme). Toimii rajoitetusti ilman näitä — täyden hyödyn saa, kun yllä olevat MCP:t on liitetty.

**Käyttöönotto ja asennusohjeet:** [github.com/uuteen-alyyn/vihreat-some-skilli](https://github.com/uuteen-alyyn/vihreat-some-skilli)

---

## Kampanjapäällikkö-skilli

**Mitä se tekee:** muuttaa Clauden sähköiseksi kampanjapäälliköksi vihreälle eduskuntavaaliehdokkaalle. Skilli hallinnoi kampanjan rakennetta, aikataulua ja teemoja sekä luo ja päivittää kampanjadokumentteja Airtablen ja Notionin kautta.

**Mihin se nojaa:** edellyttää Airtable- ja Notion-MCP:t. Vihreä MCP on valinnainen — sen kanssa skilli tuo myös puoluedataa ja kampanjatietoa keskusteluun.

**Käyttöönotto ja asennusohjeet:** [github.com/uuteen-alyyn/kampanjapaallikko-skilli](https://github.com/uuteen-alyyn/kampanjapaallikko-skilli)

Vinkki: hyödynnä myös Claude rutiinit eli ajastetut tehtävät https://claude.ai/code/routines

---

## Mikä MCP on?

MCP (Model Context Protocol) on tapa antaa Claudelle pääsy ulkoisiin palveluihin — Notioniin, Airtableen, Canvaan ja muihin. Liität palvelun kerran, ja sen jälkeen voit pyytää Claudea tekemään asioita siellä keskustelun kautta.

---

## Vihreä MCP

Vihreiden oma MCP-palvelin — tarjoaa Clauden chatissa työkaluja Vihreiden vaalitulosten, tapahtumien ja virallisten asiakirjojen hakuun.

Työkalu on kehitystyössä ja käyttö omalla vastuulla. Älä anna Clauden muokata omalla tietokoneellasi olevia tiedostoja, jos MCP on päällä. Lisätiedot Santeri Leinonen.

### Käyttöönotto

1. Avaa [claude.ai](https://claude.ai), kirjaudu sisään (mikä tahansa Claude-tilaus käy, myös ilmainen)
2. **Settings tai integrations → Connectors → Add Custom Connector**
3. Täytä:
   * Server URL: `https://vihrea-mcp.leinonensanteri.fi`
   * Client ID: c_04803343da386ff25146bccda7933497
   * Client Secret: s_e09785d17684781ed7981b4b26cb876e1c43d0b63fbdd10c
4. **Connect** → claude.ai ohjaa OAuth-autentikaatioon, joka pyörii hetken
5. Vihreä Connected-merkki = käytössä

Kysy esim. *"Mitä mieltä vihreät ovat perustulosta?"*, *"Ketkä ovat vihreiden ääniharavia Helsingissä?"*, *"Mitä tapahtumia Turussa on tulossa?"*

**Tunnukset ovat jaettuja kaikkien luotettavien käyttäjien kesken — älä levitä eteenpäin.** Jos epäilet vuotoa, ota yhteyttä: [santeri.leinonen@vihreat.fi](mailto:santeri.leinonen@vihreat.fi).

### Yhteyden uusiminen (noin kahden viikon välein)

Vihreä MCP -yhteys vanhenee turvallisuussyistä noin kahden viikon välein. **Tämä on normaalia eikä tarkoita, että jokin olisi rikki.** Kun yhteys on vanhentunut, Claude ei enää löydä Vihreän työkaluja tai ilmoittaa, ettei se saa yhteyttä palvelimeen.

Näin uusit yhteyden:

1. [claude.ai](https://claude.ai) → **Settings** tai **Integrations** → **Connectors**
2. Etsi listasta **Vihreä MCP** ja klikkaa **Connect**. Jos yhteyttä ei voi uusia näin, poista connector ja lisää se uudelleen samoilla tunnuksilla.
3. claude.ai pyörittää OAuth-autentikaation uudelleen, ja yhteys aukeaa hetkessä.

---

## Notion MCP

**Mitä voit tehdä:** luoda ja muokata sivuja, päivittää tietokantoja, hakea sisältöä omasta työtilastasi keskustelun kautta.
**Käyttö vaalityössä:** kampanjastrategiapohjat, vaalikärjet, kokousmuistiinpanot jne.

### Käyttöönotto

1. Luo Notion-käyttäjä.
2. Kopio Notion-kampanjapohjat (ohjeet alla).
3. Mene osoitteeseen [claude.ai](https://claude.ai) ja kirjaudu sisään
4. Klikkaa profiilikuvaketta (oikea yläkulma) → **Settings** (joissakin tileissä **Customize**, jos ei toimi selaimessa, käytä työpöytäsovellusta).
5. Vasemmasta sivupalkista valitse **Connectors** (joissain tileissä **Integrations**)
6. Etsi listasta **Notion** → **Connect**
7. Sinut ohjataan Notioniin kirjautumaan ja antamaan luvat. 
8. Valmis — voit nyt pyytää Claudea Notion-toimintoihin

### Aloitusmalli

Kopioi tämä Notion-malli omaan työtilaasi pohjaksi:

[Notion-malli (avaa ja klikkaa "Duplicate")](https://momentous-twill-0ac.notion.site/3505ff90ebd680bfb6c1e4df6bebc08c?v=3505ff90ebd6813e92bc000c050c0c66&source=copy_link)

---

## Airtable MCP

**Mitä voit tehdä:** hallinnoida Airtable-pohjia — rivien lisäys, päivitys, haku ja näkymien muokkaus — keskustelun kautta.

### Käyttöönotto

1. Luo Airtable-käyttäjätunnus.
2. Kopioi vaalien to-do-pohja alla olevien vaalikampanja-ohjeiden mukaisesti.
3. [claude.ai](https://claude.ai) → **Settings** tai **Customize** → **Connectors**
4. Etsi **Airtable** → **Connect**
5. Kirjaudu Airtableen ja valitse, mihin pohjiin annat pääsyn. Voit antaa pääsyn joko kaikkiin tuleviin Airtable-tietokantoihin tai ainoastaan aiemmin luotuun vaalikampanjapohjaan.

### Vaalikampanja-pohja

[Avaa Vaalikampanja-pohjan asennustyökalu](./airtable-vaalikampanja.html) — luo automaattisesti Airtable-tietokannan, joka sisältää 144 valmista tehtävää, tiimitaulun, 26 Uudenmaan kuntaa ja viisi kampanjavaihetta.

Tarvitset:

* Airtable-tilin (luo ilmainen tili osoitteessa [airtable.com/signup](https://airtable.com/signup), jos sellaista ei vielä ole)
* Henkilökohtaisen API-avaimen (asennustyökalu opastaa sen luomisessa)

Asennus kestää muutamia sekunteja.

---

## Canva MCP

**Mitä voit tehdä:** generoida ja muokata Canva-designeja, viedä tiedostoja, kommentoida — kaikki keskustelun kautta.

### Käyttöönotto

1. [claude.ai](https://claude.ai) → **Settings** → **Connectors**
2. Etsi **Canva** → **Connect**
3. Kirjaudu Canvaan ja anna pyydetyt luvat

---

## Buffer MCP

**Mitä voit tehdä:** aikatauluttaa sosiaalisen median julkaisuja Bufferin kautta keskustelusta käsin.

> **Huom:** Buffer eroaa yllä olevista kolmesta — sitä ei voi liittää yhdellä napin painalluksella claude.ai:n integraatiovalikosta, vaan se on "custom connector", joka vaatii käyttäjäkohtaisen API-avaimen.

### Käyttöönotto

**1. Hae oma API-avaimesi Bufferista**

1. Kirjaudu [buffer.com](https://buffer.com)-tiliisi
2. Avaa Bufferin asetuksista API-osio ("Get API Key")
3. Kopioi avain talteen — se on **henkilökohtainen salaisuus**, älä jaa sitä eteenpäin

**2. Lisää Buffer claude.ai:hin custom connectorina**

1. [claude.ai](https://claude.ai) → **Settings** → **Connectors** → **Add custom connector**
2. Liitä palvelimen URL: `https://mcp.buffer.com/mcp`
3. Lisää bearer-tunnistus Authorization-otsakkeena: `Bearer SINUN_API_AVAIMESI`
4. Tallenna

Yksityiskohtaiset ohjeet ja vianetsintä: [Bufferin viralliset MCP-ohjeet](https://developers.buffer.com/guides/integrations/mcp.html).

---

*Päivitetty: 29.7.2026*
