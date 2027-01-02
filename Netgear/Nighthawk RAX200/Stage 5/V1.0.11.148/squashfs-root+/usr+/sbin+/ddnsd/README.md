```bash
file usr/sbin/hostapd
```

![file](IMAGE-01.png)

```bash
checksec-ng.sh --file usr/sbin/hostapd
```

![checksec-ng.sh](IMAGE-02.png)

```bash
strings usr/sbin/ddnsd | grep -E '^V[0-9]+'
```

![strings](IMAGE-03.png)

```bash
readelf-ng -h usr/sbin/hostapd
```

![readelf-ng](IMAGE-04.png)

```bash
readelf-ng -S usr/sbin/hostapd
```

![readelf-ng](IMAGE-05.png)

```bash
firmwalker-ng.sh --file usr/sbin/hostapd
```

![firmwalker-ng.sh](IMAGE-06.png)

