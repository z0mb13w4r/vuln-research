```bash
unzip wcv4_4.52.9.5332.bin.zip
```

![unzip](IMAGE-01.png)

```bash
file recovery_wcv4.bin
```

![file](IMAGE-02.png)

```bash
binwalk recovery_wcv4.bin
```

![binwalk](IMAGE-03.png)

```bash
hexdump -C -n 512 recovery_wcv4.bin
```

![hexdump](IMAGE-04.png)

```bash
fdisk -lu recovery_wcv4.bin
```

![fdisk](IMAGE-05.png)

