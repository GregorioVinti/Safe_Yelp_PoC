# Evil Yelp PoC (Versione Sicura)

Questo repository contiene un **Proof-of-Concept** sicuro basato sull’analisi di un file `.desktop` malevolo usato in scenari di sicurezza informatica.

> ⚠️ **ATTENZIONE:** Questa versione è completamente sicura e non apre connessioni di rete. Non tentare di usare versioni malevole su sistemi non autorizzati.

## Struttura

- `safe_poc_yelp.sh`: script sicuro per creare un `.desktop` dummy.
- `tmp/dummy.desktop`: file `.desktop` generato dallo script.
- `.gitignore`: esclude cartelle temporanee.

## Come usare

1. Rendere eseguibile lo script:
```bash
chmod +x safe_poc_yelp.sh
```

2. Eseguire lo script:
```bash
./safe_poc_yelp.sh
```

3. Controllare il file `tmp/dummy.desktop`. Lo script stampa solo messaggi simulati.

## Scopo

- Studio di file `.desktop` malevoli.
- Test di strumenti di sicurezza in laboratorio.
- Didattica su reverse shell e PoC senza rischi.
