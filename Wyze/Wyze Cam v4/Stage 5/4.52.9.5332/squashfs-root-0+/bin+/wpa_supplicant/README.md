```bash
file bin/wpa_supplicant
```

![file](IMAGE-01.png)

```bash
strings bin/wpa_supplicant | grep -E '[0-9]+\.[0-9]+\.[0-9]+'
```

![strings](IMAGE-02.png)

```bash
strings bin/wpa_supplicant | grep -E 'wpa_supplicant v[0-9]+\.[0-9]+' | cut -d '_' -f 1,2
```

![strings](IMAGE-03.png)

```bash
strings bin/wpa_supplicant | grep -E '^TLSv[0-9]+\.[0-9]+'
```

![strings](IMAGE-04.png)

```bash
checksec-ng.sh --file bin/wpa_supplicant
```

![checksec-ng.sh](IMAGE-05.png)

```bash
firmwalker-ng.sh --check bin/wpa_supplicant
```

![firmwalker-ng.sh](IMAGE-06.png)

