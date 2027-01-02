```bash
file usr/sbin/hostapd
```

![file](IMAGE-01.png)

```bash
checksec-ng.sh --file usr/sbin/hostapd
```

![checksec-ng.sh](IMAGE-02.png)

```bash
strings usr/sbin/hostapd | grep -E 'hostapd v[0-9]+\.[0-9]+'
```

![strings](IMAGE-06.png)

```bash
readelf-ng -h usr/sbin/hostapd
```

![readelf-ng](IMAGE-03.png)

```bash
readelf-ng -S usr/sbin/hostapd
```

![readelf-ng](IMAGE-04.png)

```bash
firmwalker-ng.sh --file usr/sbin/hostapd
```

![firmwalker-ng.sh](IMAGE-05.png)

