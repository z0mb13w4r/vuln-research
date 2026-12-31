```bash
sudo chroot . ./qemu-armel-static -g 4444 bin/busybox ls -l
```

![busybox](IMAGE-01.png)

```bash
gdb-multiarch bin/busybox
```

![gdb-multiarch](IMAGE-02.png)

```bash
target remote localhost:4444
```

![remote](IMAGE-03.png)

```bash
stepi
```

![stepi](IMAGE-04.png)

