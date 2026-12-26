```bash
unzip NETGEAR-RAX200-V1.0.11.148.zip
```

![unzip](IMAGE-01.png)

```bash
file RAX200-V1.0.11.148_1.0.82.chk
```

![file](IMAGE-02.png)

```bash
binwalk3 RAX200-V1.0.11.148_1.0.82.chk
```

![binwalk3](IMAGE-03.png)

```bash
hexdump -C -n 512 RAX200-V1.0.11.148_1.0.82.chk
```

![hexdump](IMAGE-04.png)

```bash
fdisk -lu RAX200-V1.0.11.148_1.0.82.chk
```

![fdisk](IMAGE-05.png)

