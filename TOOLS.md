# Tools

## Install Vim & Meld

```bash
sudo apt-get install vim-gtk3 meld \
  && curl -O https://raw.githubusercontent.com/z0mb13w4r/objtools/refs/heads/main/cfg/vimrc \
  && mv vimrc .vimrc
```
## Install General Tools

```bash
sudo apt-get install 7zip zstd srecord tar unzip sleuthkit cabextract curl wget git lz4 \
  lzop unrar unyaffs build-essential clang liblzo2-dev libucl-dev liblz4-dev libbz2-dev \
  zlib1g-dev libfontconfig1-dev liblzma-dev libssl-dev cpio device-tree-compiler
```

```bash
sudo apt-get install python3-lzo python3-scapy python3-pyx python3-pip
```

```bash
sudo apt-get install qemu-system qemu-user-static qemu-utils
```

```bash
sudo apt-get install screen john
```

## Install UBI Reader & Jefferson Scripts

```bash
python3 -m venv env-tools \
  && source /home/remnux/env-tools/bin/activate \
  && pip install ubi_reader \
  && pip install jefferson
```

## Install Wordlists

```bash
curl -O https://gitlab.com/kalilinux/packages/wordlists/-/raw/b6c914716e686b57a4253d7003512a3ecc328dd7/rockyou.txt.gz \
  && gzip -d rockyou.txt.gz \
  && sudo mkdir -p /usr/share/wordlists/ \
  && sudo mv rockyou.txt /usr/share/wordlists/
```

```bash
curl -L -C - -O https://github.com/danielmiessler/SecLists/archive/master.zip \
  && unzip master.zip \
  && sudo mv SecLists-master/ /usr/share/wordlists/SecLists
```

## Install Firmware Analysis Tools

```bash
curl -O https://raw.githubusercontent.com/z0mb13w4r/objtools/refs/heads/main/bin/binwalk3 \
  && chmod +x binwalk3 \
  && sudo mv binwalk3 /usr/bin
```

```bash
curl -O https://raw.githubusercontent.com/z0mb13w4r/objtools/refs/heads/main/bin/sasquatch \
  && chmod +x sasquatch \
  && sudo mv sasquatch /usr/bin
```

```bash
curl -O https://raw.githubusercontent.com/z0mb13w4r/objtools/refs/heads/main/bin/sasquatch-v4be \
  && chmod +x sasquatch-v4be \
  && sudo mv sasquatch-v4be /usr/bin
```

```bash
curl -O https://raw.githubusercontent.com/z0mb13w4r/objtools/refs/heads/main/bin/checksec-ng.sh \
  && chmod +x checksec-ng.sh \
  && sudo mv checksec-ng.sh /usr/local/bin
```

```bash
curl -O https://raw.githubusercontent.com/z0mb13w4r/objtools/refs/heads/main/bin/firmwalker-ng.sh \
  && chmod +x firmwalker-ng.sh \
  && sudo mv firmwalker-ng.sh /usr/local/bin
```

