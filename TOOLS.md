# Tools

## Install Vim

```bash
sudo apt-get install vim-gtk3 meld \
  && curl -O https://raw.githubusercontent.com/z0mb13w4r/objtools/refs/heads/main/cfg/vimrc \
  && mv vimrc .vimrc
```
## Install General Tools

```bash
sudo apt-get install zlib1g-dev liblzma-dev liblzo2-dev python3-lzo lzop \
  && sudo apt-get install python3-scapy python3-pyx \
  && sudo apt-get install device-tree-compiler \
  && sudo apt-get install screen john
```

## Install UBI Reader Scripts

```bash
python3 -m venv env-tools \
  && source /home/remnux/env-tools/bin/activate \
  && pip install ubi_reader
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
curl -O https://raw.githubusercontent.com/z0mb13w4r/objtools/refs/heads/main/bin/firmwalker-ng.sh \
  && chmod +x firmwalker-ng.sh \
  && sudo mv firmwalker-ng.sh /usr/local/bin
```

