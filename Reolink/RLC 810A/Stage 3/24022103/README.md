```bash
unzip RLC_810A_956_24022103.zip
```

![unzip](IMAGE-01.png)

```bash
file IPC_523128M8MP.956_24022103.RLC-810A.IMX415.8MP.REOLINK.pak
```

![unzip](IMAGE-02.png)

```bash
binwalk IPC_523128M8MP.956_24022103.RLC-810A.IMX415.8MP.REOLINK.pak
```

![unzip](IMAGE-03.png)

```bash
strings IPC_523128M8MP.956_24022103.RLC-810A.IMX415.8MP.REOLINK.pak | grep "bootargs=" -A 14
```

![unzip](IMAGE-04.png)

```bash
strings IPC_523128M8MP.956_24022103.RLC-810A.IMX415.8MP.REOLINK.pak | grep "U-Boot 2019"
```

![unzip](IMAGE-05.png)

```bash
dd if=IPC_523128M8MP.956_24022103.RLC-810A.IMX415.8MP.REOLINK.pak of=linux_image bs=1 skip=624319 count=3153472
```

![unzip](IMAGE-06.png)

```bash
file linux_image
```

![unzip](IMAGE-07.png)

```bash
dd if=IPC_523128M8MP.956_24022103.RLC-810A.IMX415.8MP.REOLINK.pak of=device_tree bs=1 skip=34600 count=17375
```

![unzip](IMAGE-08.png)

```bash
file device_tree
```

![unzip](IMAGE-09.png)

```bash
dtc -I dtb -O dts -o - device_tree
```

![unzip](IMAGE-10.png)

