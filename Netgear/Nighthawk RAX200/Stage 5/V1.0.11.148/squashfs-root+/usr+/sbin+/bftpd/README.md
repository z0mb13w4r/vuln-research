```bash
file usr/sbin/bftpd
```

![file](IMAGE-01.png)

```bash
checksec-ng.sh --file usr/sbin/bftpd
```

![checksec-ng.sh](IMAGE-02.png)

```bash
strings usr/sbin/bftpd | grep -Eo 'bftpd-[0-9]+\.[0-9]+'
```

![strings](IMAGE-03.png)

```bash
readelf-ng -h usr/sbin/bftpd
```

![readelf-ng](IMAGE-04.png)

```bash
readelf-ng -S usr/sbin/bftpd
```

![readelf-ng](IMAGE-05.png)

```bash
firmwalker-ng.sh --file usr/sbin/bftpd
```

![firmwalker-ng.sh](IMAGE-06.png)

