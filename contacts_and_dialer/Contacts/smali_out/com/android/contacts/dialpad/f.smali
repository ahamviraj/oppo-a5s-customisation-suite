.class public Lcom/android/contacts/dialpad/f;
.super Ljava/lang/Object;
.source "PolyphoneUtils.java"


# static fields
.field static final Jc:[C

.field static final Jd:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .prologue
    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 23
    const/16 v0, 0xe7

    new-array v0, v0, [C

    fill-array-data v0, :array_cf2

    sput-object v0, Lcom/android/contacts/dialpad/f;->Jc:[C

    .line 64
    const/16 v0, 0xe7

    new-array v0, v0, [[Ljava/lang/String;

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "WAN"

    aput-object v2, v1, v4

    const-string v2, "MO"

    aput-object v2, v1, v5

    aput-object v1, v0, v4

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "LE"

    aput-object v2, v1, v4

    const-string v2, "YUE"

    aput-object v2, v1, v5

    aput-object v1, v0, v5

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "CHENG"

    aput-object v2, v1, v4

    const-string v2, "SHENG"

    aput-object v2, v1, v5

    aput-object v1, v0, v6

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "GAN"

    aput-object v2, v1, v4

    const-string v2, "QIAN"

    aput-object v2, v1, v5

    aput-object v1, v0, v7

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "LE"

    aput-object v2, v1, v4

    const-string v2, "LIAO"

    aput-object v2, v1, v5

    aput-object v1, v0, v8

    const/4 v1, 0x5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QI"

    aput-object v3, v2, v4

    const-string v3, "JI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "HENG"

    aput-object v3, v2, v4

    const-string v3, "PENG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QIN"

    aput-object v3, v2, v4

    const-string v3, "QING"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SHEN"

    aput-object v3, v2, v4

    const-string v3, "SHI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QIU"

    aput-object v3, v2, v4

    const-string v3, "CHOU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "HUI"

    aput-object v3, v2, v4

    const-string v3, "KUAI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHUAN"

    aput-object v3, v2, v4

    const-string v3, "ZHUAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BO"

    aput-object v3, v2, v4

    const-string v3, "BAI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CI"

    aput-object v3, v2, v4

    const-string v3, "SI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SHI"

    aput-object v3, v2, v4

    const-string v3, "SI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xf

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "QIE"

    aput-object v3, v2, v4

    const-string v3, "JIA"

    aput-object v3, v2, v5

    const-string v3, "GA"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0x10

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "FO"

    aput-object v3, v2, v4

    const-string v3, "FU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x11

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "CE"

    aput-object v3, v2, v4

    const-string v3, "ZE"

    aput-object v3, v2, v5

    const-string v3, "ZHAI"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0x12

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BIAN"

    aput-object v3, v2, v4

    const-string v3, "PIAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x13

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QI"

    aput-object v3, v2, v4

    const-string v3, "SI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x14

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "LIA"

    aput-object v3, v2, v4

    const-string v3, "LIANG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x15

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "TANG"

    aput-object v3, v2, v4

    const-string v3, "CHANG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x16

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "LO"

    aput-object v3, v2, v4

    const-string v3, "LV"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x17

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "MAO"

    aput-object v3, v2, v4

    const-string v3, "MO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x18

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "AO"

    aput-object v3, v2, v4

    const-string v3, "WA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x19

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "HUA"

    aput-object v3, v2, v4

    const-string v3, "HUAI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BAO"

    aput-object v3, v2, v4

    const-string v3, "PAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHA"

    aput-object v3, v2, v4

    const-string v3, "SHA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "XUE"

    aput-object v3, v2, v4

    const-string v3, "XIAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BO"

    aput-object v3, v2, v4

    const-string v3, "BAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "LE"

    aput-object v3, v2, v4

    const-string v3, "LEI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHI"

    aput-object v3, v2, v4

    const-string v3, "SHI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x20

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "OU"

    aput-object v3, v2, v4

    const-string v3, "QU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x21

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "SHAN"

    aput-object v3, v2, v4

    const-string v3, "DAN"

    aput-object v3, v2, v5

    const-string v3, "CHAN"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0x22

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BO"

    aput-object v3, v2, v4

    const-string v3, "BU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x23

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "KA"

    aput-object v3, v2, v4

    const-string v3, "QIA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x24

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SHA"

    aput-object v3, v2, v4

    const-string v3, "XIA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x25

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "CAN"

    aput-object v3, v2, v4

    const-string v3, "SHEN"

    aput-object v3, v2, v5

    const-string v3, "CEN"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0x26

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DAO"

    aput-object v3, v2, v4

    const-string v3, "TAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x27

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "YE"

    aput-object v3, v2, v4

    const-string v3, "XIE"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x28

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "YU"

    aput-object v3, v2, v4

    const-string v3, "XU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x29

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "XIA"

    aput-object v3, v2, v4

    const-string v3, "HE"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "FOU"

    aput-object v3, v2, v4

    const-string v3, "PI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "HANG"

    aput-object v3, v2, v4

    const-string v3, "KENG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "GUA"

    aput-object v3, v2, v4

    const-string v3, "GU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "HE"

    aput-object v3, v2, v4

    const-string v3, "HUO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "YAN"

    aput-object v3, v2, v4

    const-string v3, "YE"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHAO"

    aput-object v3, v2, v4

    const-string v3, "ZHAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x30

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DUN"

    aput-object v3, v2, v4

    const-string v3, "TUN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x31

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QUAN"

    aput-object v3, v2, v4

    const-string v3, "JUAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x32

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "WEI"

    aput-object v3, v2, v4

    const-string v3, "XU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x33

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "MAI"

    aput-object v3, v2, v4

    const-string v3, "MAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x34

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DUI"

    aput-object v3, v2, v4

    const-string v3, "ZUI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x35

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "BAO"

    aput-object v3, v2, v4

    const-string v3, "PU"

    aput-object v3, v2, v5

    const-string v3, "BU"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0x36

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SE"

    aput-object v3, v2, v4

    const-string v3, "SAI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x37

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "KE"

    aput-object v3, v2, v4

    const-string v3, "QIAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x38

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DA"

    aput-object v3, v2, v4

    const-string v3, "DAI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x39

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "HANG"

    aput-object v3, v2, v4

    const-string v3, "BEN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "NUO"

    aput-object v3, v2, v4

    const-string v3, "NA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHAN"

    aput-object v3, v2, v4

    const-string v3, "CAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "XIU"

    aput-object v3, v2, v4

    const-string v3, "SU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "WEI"

    aput-object v3, v2, v4

    const-string v3, "YU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "WEI"

    aput-object v3, v2, v4

    const-string v3, "YI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BING"

    aput-object v3, v2, v4

    const-string v3, "PING"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x40

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ZHU"

    aput-object v3, v2, v4

    const-string v3, "SHU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x41

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHA"

    aput-object v3, v2, v4

    const-string v3, "CHAI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x42

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "HANG"

    aput-object v3, v2, v4

    const-string v3, "XIANG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x43

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ZHUANG"

    aput-object v3, v2, v4

    const-string v3, "CHUANG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x44

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "GAN"

    aput-object v3, v2, v4

    const-string v3, "QIAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x45

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DUO"

    aput-object v3, v2, v4

    const-string v3, "DU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x46

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "NONG"

    aput-object v3, v2, v4

    const-string v3, "LONG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x47

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DAN"

    aput-object v3, v2, v4

    const-string v3, "TAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x48

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QIANG"

    aput-object v3, v2, v4

    const-string v3, "JIANG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x49

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "FANG"

    aput-object v3, v2, v4

    const-string v3, "PANG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "HUI"

    aput-object v3, v2, v4

    const-string v3, "HUAI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DE"

    aput-object v3, v2, v4

    const-string v3, "DEI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SONG"

    aput-object v3, v2, v4

    const-string v3, "ZHONG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DONG"

    aput-object v3, v2, v4

    const-string v3, "TONG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "E"

    aput-object v3, v2, v4

    const-string v3, "WU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BIAN"

    aput-object v3, v2, v4

    const-string v3, "PIAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x50

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ZHA"

    aput-object v3, v2, v4

    const-string v3, "ZA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x51

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BA"

    aput-object v3, v2, v4

    const-string v3, "PA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x52

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BAN"

    aput-object v3, v2, v4

    const-string v3, "PAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x53

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ZHE"

    aput-object v3, v2, v4

    const-string v3, "SHE"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x54

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "MA"

    aput-object v3, v2, v4

    const-string v3, "MO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x55

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHAI"

    aput-object v3, v2, v4

    const-string v3, "CA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x56

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "TUO"

    aput-object v3, v2, v4

    const-string v3, "TA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x57

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "AO"

    aput-object v3, v2, v4

    const-string v3, "NIU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x58

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ZE"

    aput-object v3, v2, v4

    const-string v3, "ZHAI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x59

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "SUO"

    aput-object v3, v2, v4

    const-string v3, "SA"

    aput-object v3, v2, v5

    const-string v3, "SHA"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0x5a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "LV"

    aput-object v3, v2, v4

    const-string v3, "LUO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x5b

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "CHAN"

    aput-object v3, v2, v4

    const-string v3, "CAN"

    aput-object v3, v2, v5

    const-string v3, "SHAN"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DI"

    aput-object v3, v2, v4

    const-string v3, "TI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x5d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "MO"

    aput-object v3, v2, v4

    const-string v3, "MA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x5e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CUO"

    aput-object v3, v2, v4

    const-string v3, "ZUO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x5f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CUAN"

    aput-object v3, v2, v4

    const-string v3, "ZAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x60

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SHUO"

    aput-object v3, v2, v4

    const-string v3, "SHU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x61

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "WU"

    aput-object v3, v2, v4

    const-string v3, "MO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x62

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHENG"

    aput-object v3, v2, v4

    const-string v3, "SHENG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x63

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BAO"

    aput-object v3, v2, v4

    const-string v3, "PU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x64

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "PU"

    aput-object v3, v2, v4

    const-string v3, "BAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x65

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ZENG"

    aput-object v3, v2, v4

    const-string v3, "CENG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x66

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHAO"

    aput-object v3, v2, v4

    const-string v3, "ZHAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x67

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QI"

    aput-object v3, v2, v4

    const-string v3, "JI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x68

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SHU"

    aput-object v3, v2, v4

    const-string v3, "ZHU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x69

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "PU"

    aput-object v3, v2, v4

    const-string v3, "PIAO"

    aput-object v3, v2, v5

    const-string v3, "PO"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0x6a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SHAN"

    aput-object v3, v2, v4

    const-string v3, "SHA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x6b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CONG"

    aput-object v3, v2, v4

    const-string v3, "ZONG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x6c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BAI"

    aput-object v3, v2, v4

    const-string v3, "BO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x6d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ZUO"

    aput-object v3, v2, v4

    const-string v3, "ZHA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x6e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ZHA"

    aput-object v3, v2, v4

    const-string v3, "CHA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x6f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QI"

    aput-object v3, v2, v4

    const-string v3, "XI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x70

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "XIAO"

    aput-object v3, v2, v4

    const-string v3, "JIAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x71

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "GUI"

    aput-object v3, v2, v4

    const-string v3, "HUI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x72

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "LENG"

    aput-object v3, v2, v4

    const-string v3, "LING"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x73

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BANG"

    aput-object v3, v2, v4

    const-string v3, "PANG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x74

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "MO"

    aput-object v3, v2, v4

    const-string v3, "MU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x75

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ZHI"

    aput-object v3, v2, v4

    const-string v3, "SHI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x76

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "YAN"

    aput-object v3, v2, v4

    const-string v3, "YIN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x77

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "MANG"

    aput-object v3, v2, v4

    const-string v3, "MENG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x78

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "TANG"

    aput-object v3, v2, v4

    const-string v3, "SHANG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x79

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "TA"

    aput-object v3, v2, v4

    const-string v3, "DA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x7a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "MEI"

    aput-object v3, v2, v4

    const-string v3, "MO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x7b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "PO"

    aput-object v3, v2, v4

    const-string v3, "BO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x7c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BI"

    aput-object v3, v2, v4

    const-string v3, "MI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x7d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "PA"

    aput-object v3, v2, v4

    const-string v3, "PAI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x7e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QIAN"

    aput-object v3, v2, v4

    const-string v3, "JIAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x7f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "KUI"

    aput-object v3, v2, v4

    const-string v3, "HUI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x80

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "LIAO"

    aput-object v3, v2, v4

    const-string v3, "LAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x81

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHENG"

    aput-object v3, v2, v4

    const-string v3, "DENG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x82

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "PU"

    aput-object v3, v2, v4

    const-string v3, "BAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x83

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "PAO"

    aput-object v3, v2, v4

    const-string v3, "BAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x84

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "LAO"

    aput-object v3, v2, v4

    const-string v3, "LUO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x85

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "YU"

    aput-object v3, v2, v4

    const-string v3, "YUN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x86

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "MOU"

    aput-object v3, v2, v4

    const-string v3, "MU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x87

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SHUAI"

    aput-object v3, v2, v4

    const-string v3, "LV"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x88

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHU"

    aput-object v3, v2, v4

    const-string v3, "XU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x89

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "FAN"

    aput-object v3, v2, v4

    const-string v3, "PAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "NVE"

    aput-object v3, v2, v4

    const-string v3, "YAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DI"

    aput-object v3, v2, v4

    const-string v3, "DE"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "MENG"

    aput-object v3, v2, v4

    const-string v3, "MING"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "XING"

    aput-object v3, v2, v4

    const-string v3, "SHENG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ZHAO"

    aput-object v3, v2, v4

    const-string v3, "ZHUO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SHI"

    aput-object v3, v2, v4

    const-string v3, "DAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x90

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "LIU"

    aput-object v3, v2, v4

    const-string v3, "LU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x91

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHAN"

    aput-object v3, v2, v4

    const-string v3, "SHAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x92

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ZHONG"

    aput-object v3, v2, v4

    const-string v3, "CHONG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x93

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BI"

    aput-object v3, v2, v4

    const-string v3, "MI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x94

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHEN"

    aput-object v3, v2, v4

    const-string v3, "CHENG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x95

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QI"

    aput-object v3, v2, v4

    const-string v3, "JI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x96

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ZHAN"

    aput-object v3, v2, v4

    const-string v3, "NIAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x97

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "MI"

    aput-object v3, v2, v4

    const-string v3, "MEI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x98

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "FAN"

    aput-object v3, v2, v4

    const-string v3, "PO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x99

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "XIAN"

    aput-object v3, v2, v4

    const-string v3, "QIAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "LUN"

    aput-object v3, v2, v4

    const-string v3, "GUAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "LUO"

    aput-object v3, v2, v4

    const-string v3, "LAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHAO"

    aput-object v3, v2, v4

    const-string v3, "CHUO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ZENG"

    aput-object v3, v2, v4

    const-string v3, "ZONG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "LV"

    aput-object v3, v2, v4

    const-string v3, "LU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SUO"

    aput-object v3, v2, v4

    const-string v3, "SU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa0

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "MOU"

    aput-object v3, v2, v4

    const-string v3, "MIU"

    aput-object v3, v2, v5

    const-string v3, "MIAO"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0xa1

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BA"

    aput-object v3, v2, v4

    const-string v3, "PA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa2

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "LEI"

    aput-object v3, v2, v4

    const-string v3, "LE"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa3

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "PANG"

    aput-object v3, v2, v4

    const-string v3, "PAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa4

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "GE"

    aput-object v3, v2, v4

    const-string v3, "GA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "MAI"

    aput-object v3, v2, v4

    const-string v3, "MO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BANG"

    aput-object v3, v2, v4

    const-string v3, "PANG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BI"

    aput-object v3, v2, v4

    const-string v3, "BEI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHOU"

    aput-object v3, v2, v4

    const-string v3, "XIU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa9

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "BAN"

    aput-object v3, v2, v4

    const-string v3, "PAN"

    aput-object v3, v2, v5

    const-string v3, "BO"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0xaa

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SE"

    aput-object v3, v2, v4

    const-string v3, "SHAI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xab

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "AI"

    aput-object v3, v2, v4

    const-string v3, "YI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xac

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "TAI"

    aput-object v3, v2, v4

    const-string v3, "TA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xad

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "RUO"

    aput-object v3, v2, v4

    const-string v3, "RE"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xae

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "XI"

    aput-object v3, v2, v4

    const-string v3, "QIAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xaf

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QI"

    aput-object v3, v2, v4

    const-string v3, "JI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb0

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "HUN"

    aput-object v3, v2, v4

    const-string v3, "XUN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb1

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QIAN"

    aput-object v3, v2, v4

    const-string v3, "XUN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb2

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SHEN"

    aput-object v3, v2, v4

    const-string v3, "XIN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb3

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "LUO"

    aput-object v3, v2, v4

    const-string v3, "LA"

    aput-object v3, v2, v5

    const-string v3, "LAO"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0xb4

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SHEN"

    aput-object v3, v2, v4

    const-string v3, "REN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "MENG"

    aput-object v3, v2, v4

    const-string v3, "MIU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "MAN"

    aput-object v3, v2, v4

    const-string v3, "WAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "YU"

    aput-object v3, v2, v4

    const-string v3, "WEI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BAO"

    aput-object v3, v2, v4

    const-string v3, "BO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CANG"

    aput-object v3, v2, v4

    const-string v3, "ZANG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xba

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "HONG"

    aput-object v3, v2, v4

    const-string v3, "JIANG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xbb

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "HA"

    aput-object v3, v2, v4

    const-string v3, "XIA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xbc

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BANG"

    aput-object v3, v2, v4

    const-string v3, "BENG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xbd

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SHE"

    aput-object v3, v2, v4

    const-string v3, "YI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xbe

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "GE"

    aput-object v3, v2, v4

    const-string v3, "HA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xbf

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SHI"

    aput-object v3, v2, v4

    const-string v3, "ZHE"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc0

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "XUE"

    aput-object v3, v2, v4

    const-string v3, "XIE"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc1

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "XING"

    aput-object v3, v2, v4

    const-string v3, "HANG"

    aput-object v3, v2, v5

    const-string v3, "HENG"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0xc2

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SHUAI"

    aput-object v3, v2, v4

    const-string v3, "CUI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc3

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BI"

    aput-object v3, v2, v4

    const-string v3, "PI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc4

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "QIN"

    aput-object v3, v2, v4

    const-string v3, "TAN"

    aput-object v3, v2, v5

    const-string v3, "XUN"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0xc5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "XIE"

    aput-object v3, v2, v4

    const-string v3, "JIE"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "SHI"

    aput-object v3, v2, v4

    const-string v3, "ZHI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc7

    new-array v2, v8, [Ljava/lang/String;

    const-string v3, "SHUO"

    aput-object v3, v2, v4

    const-string v3, "YUE"

    aput-object v3, v2, v5

    const-string v3, "SHUI"

    aput-object v3, v2, v6

    const-string v3, "TUO"

    aput-object v3, v2, v7

    aput-object v2, v0, v1

    const/16 v1, 0xc8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DU"

    aput-object v3, v2, v4

    const-string v3, "DOU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DIAO"

    aput-object v3, v2, v4

    const-string v3, "TIAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xca

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "GU"

    aput-object v3, v2, v4

    const-string v3, "YU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xcb

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "HE"

    aput-object v3, v2, v4

    const-string v3, "HAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xcc

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "GU"

    aput-object v3, v2, v4

    const-string v3, "JIA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xcd

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QIE"

    aput-object v3, v2, v4

    const-string v3, "JU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xce

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QI"

    aput-object v3, v2, v4

    const-string v3, "XI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xcf

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHE"

    aput-object v3, v2, v4

    const-string v3, "JU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd0

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ZHA"

    aput-object v3, v2, v4

    const-string v3, "YA"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd1

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BI"

    aput-object v3, v2, v4

    const-string v3, "PI"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd2

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "HAI"

    aput-object v3, v2, v4

    const-string v3, "HUAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd3

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "PAI"

    aput-object v3, v2, v4

    const-string v3, "PO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd4

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DOU"

    aput-object v3, v2, v4

    const-string v3, "DU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHONG"

    aput-object v3, v2, v4

    const-string v3, "ZHONG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "YAO"

    aput-object v3, v2, v4

    const-string v3, "YUE"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DIAN"

    aput-object v3, v2, v4

    const-string v3, "TIAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QIAN"

    aput-object v3, v2, v4

    const-string v3, "YAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHANG"

    aput-object v3, v2, v4

    const-string v3, "ZHANG"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xda

    new-array v2, v5, [Ljava/lang/String;

    const-string v3, "CHUANG"

    aput-object v3, v2, v4

    aput-object v2, v0, v1

    const/16 v1, 0xdb

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "A"

    aput-object v3, v2, v4

    const-string v3, "E"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xdc

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "BEI"

    aput-object v3, v2, v4

    const-string v3, "PI"

    aput-object v3, v2, v5

    const-string v3, "PO"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0xdd

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QUE"

    aput-object v3, v2, v4

    const-string v3, "QIAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xde

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "LU"

    aput-object v3, v2, v4

    const-string v3, "LOU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xdf

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "QIAO"

    aput-object v3, v2, v4

    const-string v3, "SHAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe0

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "DUN"

    aput-object v3, v2, v4

    const-string v3, "DU"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe1

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "CHAN"

    aput-object v3, v2, v4

    const-string v3, "ZHAN"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe2

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "SHI"

    aput-object v3, v2, v4

    const-string v3, "SI"

    aput-object v3, v2, v5

    const-string v3, "YI"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0xe3

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "TUO"

    aput-object v3, v2, v4

    const-string v3, "DUO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe4

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "BIAO"

    aput-object v3, v2, v4

    const-string v3, "PIAO"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe5

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "PO"

    aput-object v3, v2, v4

    const-string v3, "TUO"

    aput-object v3, v2, v5

    const-string v3, "BO"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    const/16 v1, 0xe6

    new-array v2, v7, [Ljava/lang/String;

    const-string v3, "GUI"

    aput-object v3, v2, v4

    const-string v3, "JUN"

    aput-object v3, v2, v5

    const-string v3, "QIU"

    aput-object v3, v2, v6

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/dialpad/f;->Jd:[[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 23
    :array_cf2
    .array-data 2
        0x4e07s
        0x4e50s
        0x4e58s
        0x4e7es
        0x4e86s
        0x4e9fs
        0x4ea8s
        0x4eb2s
        0x4ec0s
        0x4ec7s
        0x4f1as
        0x4f20s
        0x4f2fs
        0x4f3as
        0x4f3cs
        0x4f3ds
        0x4f5bs
        0x4fa7s
        0x4fbfs
        0x4fdfs
        0x4fe9s
        0x5018s
        0x507bs
        0x5192s
        0x51f9s
        0x5212s
        0x5228s
        0x5239s
        0x524as
        0x5265s
        0x52d2s
        0x5319s
        0x533as
        0x5355s
        0x535cs
        0x5361s
        0x53a6s
        0x53c2s
        0x53e8s
        0x53f6s
        0x5401s
        0x5413s
        0x5426s
        0x542ds
        0x5471s
        0x548cs
        0x54bds
        0x5632s
        0x56e4s
        0x5708s
        0x5729s
        0x57cbs
        0x5806s
        0x5821s
        0x585es
        0x58f3s
        0x5927s
        0x592fs
        0x5a1cs
        0x5b71s
        0x5bbfs
        0x5c09s
        0x5c3es
        0x5c4fs
        0x5c5es
        0x5dees
        0x5df7s
        0x5e62s
        0x5e72s
        0x5ea6s
        0x5f04s
        0x5f39s
        0x5f3as
        0x5f77s
        0x5f8as
        0x5f97s
        0x5feas
        0x606bs
        0x6076s
        0x6241s
        0x624es
        0x6252s
        0x6273s
        0x6298s
        0x62b9s
        0x62c6s
        0x62d3s
        0x62d7s
        0x62e9s
        0x6332s
        0x634bs
        0x63bas
        0x63d0s
        0x6469s
        0x64aes
        0x6512s
        0x6570s
        0x65e0s
        0x665fs
        0x66b4s
        0x66dds
        0x66fes
        0x671ds
        0x671fs
        0x672fs
        0x6734s
        0x6749s
        0x679es
        0x67cfs
        0x67des
        0x67e5s
        0x6816s
        0x6821s
        0x6867s
        0x68f1s
        0x699cs
        0x6a21s
        0x6b96s
        0x6bb7s
        0x6c13s
        0x6c64s
        0x6c93s
        0x6ca1s
        0x6ccas
        0x6cccs
        0x6d3es
        0x6d45s
        0x6e83s
        0x6f66s
        0x6f84s
        0x7011s
        0x70aes
        0x70d9s
        0x71a8s
        0x725fs
        0x7387s
        0x755cs
        0x756as
        0x759fs
        0x7684s
        0x76dfs
        0x7701s
        0x7740s
        0x77f3s
        0x788cs
        0x7985s
        0x79cds
        0x79d8s
        0x79f0s
        0x7a3ds
        0x7c98s
        0x7cdcs
        0x7e41s
        0x7ea4s
        0x7eb6s
        0x7edcs
        0x7ef0s
        0x7efcs
        0x7effs
        0x7f29s
        0x7f2as
        -0x7fe7s
        -0x7f75s
        -0x7f2as
        -0x7f0ds
        -0x7ef7s
        -0x7e80s
        -0x7e3es
        -0x7e13s
        -0x7dd4s
        -0x7d8es
        -0x7d82s
        -0x7d2cs
        -0x7d1bs
        -0x7ce4s
        -0x7ca0s
        -0x7c9cs
        -0x7c98s
        -0x7c68s
        -0x7bc3s
        -0x7ba6s
        -0x7b67s
        -0x7aeds
        -0x7ae6s
        -0x7a7cs
        -0x7a31s
        -0x7987s
        -0x7982s
        -0x7974s
        -0x7939s
        -0x791cs
        -0x7855s
        -0x77c0s
        -0x77b4s
        -0x7790s
        -0x7718s
        -0x767ds
        -0x761ds
        -0x743as
        -0x740cs
        -0x7405s
        -0x73fds
        -0x73c9s
        -0x7377s
        -0x72c2s
        -0x727cs
        -0x71b6s
        -0x709as
        -0x7099s
        -0x7061s
        -0x7028s
        -0x7015s
        -0x6f03s
        -0x6e33s
        -0x6b5bs
        -0x6b41s
        -0x6b3bs
        -0x6a81s
        -0x6a11s
        -0x69c1s
        -0x69bes
        -0x6940s
        -0x68ces
        -0x6868s
        -0x6781s
        -0x675cs
        -0x6721s
        -0x6592s
        -0x6560s
        -0x64bcs
        -0x6061s
    .end array-data
.end method

.method private static a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v5

    .line 379
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v6

    .line 381
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    .line 383
    :goto_f
    if-ge v4, v5, :cond_41

    .line 384
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    move v2, v3

    .line 386
    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_3d

    .line 387
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 386
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_1a

    .line 383
    :cond_3d
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_f

    .line 391
    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v8

    move v5, v3

    .line 393
    :goto_46
    if-ge v5, v6, :cond_96

    move v4, v3

    .line 394
    :goto_49
    if-ge v4, v8, :cond_92

    .line 395
    if-lez v5, :cond_55

    .line 396
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    :cond_55
    move v2, v3

    .line 399
    :goto_56
    if-lez v5, :cond_7e

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_7e

    .line 400
    mul-int v0, v5, v8

    add-int/2addr v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 399
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_56

    .line 403
    :cond_7e
    mul-int v0, v5, v8

    add-int/2addr v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 394
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_49

    .line 393
    :cond_92
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_46

    .line 407
    :cond_96
    return-object p0
.end method

.method static c(C)Ljava/util/ArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 303
    sget-object v0, Lcom/android/contacts/dialpad/f;->Jc:[C

    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v0

    .line 304
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 306
    const/4 v2, -0x1

    if-gt v0, v2, :cond_10

    .line 307
    const/4 v0, 0x0

    .line 315
    :goto_f
    return-object v0

    .line 309
    :cond_10
    sget-object v2, Lcom/android/contacts/dialpad/f;->Jd:[[Ljava/lang/String;

    aget-object v2, v2, v0

    .line 311
    const/4 v0, 0x0

    :goto_15
    array-length v3, v2

    if-ge v0, v3, :cond_20

    .line 312
    aget-object v3, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    .line 311
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_20
    move-object v0, v1

    .line 315
    goto :goto_f
.end method

.method static d(C)Ljava/util/ArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 322
    sget-object v0, Lcom/android/contacts/dialpad/f;->Jc:[C

    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v0

    .line 323
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 325
    const/4 v2, -0x1

    if-gt v0, v2, :cond_10

    .line 326
    const/4 v0, 0x0

    .line 336
    :goto_f
    return-object v0

    .line 328
    :cond_10
    sget-object v2, Lcom/android/contacts/dialpad/f;->Jd:[[Ljava/lang/String;

    aget-object v2, v2, v0

    .line 330
    const/4 v0, 0x0

    :goto_15
    array-length v3, v2

    if-ge v0, v3, :cond_24

    .line 331
    aget-object v3, v2, v0

    .line 332
    invoke-static {v3}, Lcom/android/contacts/dialpad/e;->ay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 333
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    .line 330
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_24
    move-object v0, v1

    .line 336
    goto :goto_f
.end method

.method public static h(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .prologue
    const/4 v4, 0x1

    const/4 v6, 0x6

    const/4 v2, 0x0

    .line 342
    if-eqz p0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 343
    :cond_b
    const/4 v3, 0x0

    .line 374
    :cond_c
    return-object v3

    :cond_d
    move v1, v2

    move v3, v4

    .line 348
    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_26

    if-ge v1, v6, :cond_26

    .line 349
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    mul-int/2addr v3, v0

    .line 348
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f

    .line 352
    :cond_26
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v1, v2

    .line 354
    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_44

    .line 355
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    .line 354
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2c

    :cond_44
    move v3, v2

    .line 358
    :goto_45
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v3, v0, :cond_68

    .line 359
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 358
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_45

    :cond_68
    move-object v3, v5

    .line 362
    :goto_69
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-ge v4, v0, :cond_7f

    if-ge v4, v6, :cond_7f

    .line 363
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lcom/android/contacts/dialpad/f;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 362
    add-int/lit8 v4, v4, 0x1

    move-object v3, v0

    goto :goto_69

    .line 366
    :cond_7f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-le v0, v6, :cond_c

    move v4, v6

    .line 367
    :goto_86
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-ge v4, v0, :cond_c

    move v5, v2

    .line 368
    :goto_8d
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    if-ge v5, v0, :cond_aa

    .line 369
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 368
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_8d

    .line 367
    :cond_aa
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_86
.end method
