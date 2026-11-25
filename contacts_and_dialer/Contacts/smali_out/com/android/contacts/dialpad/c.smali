.class public Lcom/android/contacts/dialpad/c;
.super Ljava/lang/Object;
.source "HanziToPinyin.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/dialpad/c$a;
    }
.end annotation


# static fields
.field public static final Hl:[C

.field public static final Hm:[Ljava/lang/String;

.field public static final Hn:[Ljava/lang/String;

.field public static final Ho:[Ljava/lang/String;

.field public static final Hp:[Ljava/lang/String;

.field public static final Hq:[Ljava/lang/String;

.field public static final Hr:[Ljava/lang/String;

.field public static final Hs:[Ljava/lang/String;

.field public static final Ht:[Ljava/lang/String;

.field public static final Hu:[[B

.field private static final Hv:[[Ljava/lang/String;

.field private static final Hw:Ljava/text/Collator;

.field private static Hx:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static Hy:Lcom/android/contacts/dialpad/c;


# instance fields
.field private final Hz:Z


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v3, 0x3

    const/4 v7, 0x6

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    .line 54
    const/16 v0, 0x1a8

    new-array v0, v0, [C

    fill-array-data v0, :array_3a12

    sput-object v0, Lcom/android/contacts/dialpad/c;->Hl:[C

    .line 129
    const/16 v0, 0x71

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "7"

    aput-object v1, v0, v4

    const-string v1, "8"

    aput-object v1, v0, v5

    const-string v1, "9"

    aput-object v1, v0, v6

    const-string v1, "9"

    aput-object v1, v0, v3

    const/4 v1, 0x4

    const-string v2, "8"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "17"

    aput-object v2, v0, v1

    const-string v1, "18"

    aput-object v1, v0, v7

    const/4 v1, 0x7

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "18"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "18"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "10"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "109"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "108"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "107"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "17"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "10"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "67"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "68"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "69"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "69"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "68"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "67"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "69"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "69"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "57"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "58"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "58"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "57"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "5"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "58"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, "50"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "507"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "508"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string v2, "508"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string v2, "507"

    aput-object v2, v0, v1

    const/16 v1, 0x30

    const-string v2, "6"

    aput-object v2, v0, v1

    const/16 v1, 0x31

    const-string v2, "609"

    aput-object v2, v0, v1

    const/16 v1, 0x32

    const-string v2, "68"

    aput-object v2, v0, v1

    const/16 v1, 0x33

    const-string v2, "60"

    aput-object v2, v0, v1

    const/16 v1, 0x34

    const-string v2, "609"

    aput-object v2, v0, v1

    const/16 v1, 0x35

    const-string v2, "608"

    aput-object v2, v0, v1

    const/16 v1, 0x36

    const-string v2, "609"

    aput-object v2, v0, v1

    const/16 v1, 0x37

    const-string v2, "607"

    aput-object v2, v0, v1

    const/16 v1, 0x38

    const-string v2, "27"

    aput-object v2, v0, v1

    const/16 v1, 0x39

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    const-string v2, "29"

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    const-string v2, "29"

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "27"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    const-string v2, "29"

    aput-object v2, v0, v1

    const/16 v1, 0x40

    const-string v2, "29"

    aput-object v2, v0, v1

    const/16 v1, 0x41

    const-string v2, "20"

    aput-object v2, v0, v1

    const/16 v1, 0x42

    const-string v2, "207"

    aput-object v2, v0, v1

    const/16 v1, 0x43

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x44

    const-string v2, "208"

    aput-object v2, v0, v1

    const/16 v1, 0x45

    const-string v2, "207"

    aput-object v2, v0, v1

    const/16 v1, 0x46

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x47

    const-string v2, "208"

    aput-object v2, v0, v1

    const/16 v1, 0x48

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x49

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    const-string v2, "20"

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    const-string v2, "208"

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    const-string v2, "207"

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    const-string v2, "7"

    aput-object v2, v0, v1

    const/16 v1, 0x50

    const-string v2, "8"

    aput-object v2, v0, v1

    const/16 v1, 0x51

    const-string v2, "9"

    aput-object v2, v0, v1

    const/16 v1, 0x52

    const-string v2, "9"

    aput-object v2, v0, v1

    const/16 v1, 0x53

    const-string v2, "9"

    aput-object v2, v0, v1

    const/16 v1, 0x54

    const-string v2, "17"

    aput-object v2, v0, v1

    const/16 v1, 0x55

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0x56

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0x57

    const-string v2, "18"

    aput-object v2, v0, v1

    const/16 v1, 0x58

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0x59

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0x5a

    const-string v2, "108"

    aput-object v2, v0, v1

    const/16 v1, 0x5b

    const-string v2, "17"

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "18"

    aput-object v2, v0, v1

    const/16 v1, 0x5d

    const-string v2, "10"

    aput-object v2, v0, v1

    const/16 v1, 0x5e

    const-string v2, "37"

    aput-object v2, v0, v1

    const/16 v1, 0x5f

    const-string v2, "38"

    aput-object v2, v0, v1

    const/16 v1, 0x60

    const-string v2, "39"

    aput-object v2, v0, v1

    const/16 v1, 0x61

    const-string v2, "39"

    aput-object v2, v0, v1

    const/16 v1, 0x62

    const-string v2, "38"

    aput-object v2, v0, v1

    const/16 v1, 0x63

    const-string v2, "37"

    aput-object v2, v0, v1

    const/16 v1, 0x64

    const-string v2, "38"

    aput-object v2, v0, v1

    const/16 v1, 0x65

    const-string v2, "39"

    aput-object v2, v0, v1

    const/16 v1, 0x66

    const-string v2, "39"

    aput-object v2, v0, v1

    const/16 v1, 0x67

    const-string v2, "309"

    aput-object v2, v0, v1

    const/16 v1, 0x68

    const-string v2, "38"

    aput-object v2, v0, v1

    const/16 v1, 0x69

    const-string v2, "30"

    aput-object v2, v0, v1

    const/16 v1, 0x6a

    const-string v2, "307"

    aput-object v2, v0, v1

    const/16 v1, 0x6b

    const-string v2, "308"

    aput-object v2, v0, v1

    const/16 v1, 0x6c

    const-string v2, "309"

    aput-object v2, v0, v1

    const/16 v1, 0x6d

    const-string v2, "309"

    aput-object v2, v0, v1

    const/16 v1, 0x6e

    const-string v2, "308"

    aput-object v2, v0, v1

    const/16 v1, 0x6f

    const-string v2, "309"

    aput-object v2, v0, v1

    const/16 v1, 0x70

    const-string v2, "307"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/dialpad/c;->Hm:[Ljava/lang/String;

    .line 170
    const/16 v0, 0x7f

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "37"

    aput-object v1, v0, v4

    const-string v1, "38"

    aput-object v1, v0, v5

    const-string v1, "39"

    aput-object v1, v0, v6

    const-string v1, "39"

    aput-object v1, v0, v3

    const/4 v1, 0x4

    const-string v2, "38"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "37"

    aput-object v2, v0, v1

    const-string v1, "38"

    aput-object v1, v0, v7

    const/4 v1, 0x7

    const-string v2, "39"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "39"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "31"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "309"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "38"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "30"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "307"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "308"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "309"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "309"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "308"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "309"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "307"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "40"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "407"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "408"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "407"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "408"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "40"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "407"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "37"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "38"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "39"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "39"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "38"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "37"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, ",38"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "39"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "39"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string v2, "309"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string v2, "38"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string v2, "30"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string v2, "307"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string v2, "308"

    aput-object v2, v0, v1

    const/16 v1, 0x30

    const-string v2, "309"

    aput-object v2, v0, v1

    const/16 v1, 0x31

    const-string v2, "309"

    aput-object v2, v0, v1

    const/16 v1, 0x32

    const-string v2, "308"

    aput-object v2, v0, v1

    const/16 v1, 0x33

    const-string v2, "309"

    aput-object v2, v0, v1

    const/16 v1, 0x34

    const-string v2, "307"

    aput-object v2, v0, v1

    const/16 v1, 0x35

    const-string v2, "27"

    aput-object v2, v0, v1

    const/16 v1, 0x36

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x37

    const-string v2, "29"

    aput-object v2, v0, v1

    const/16 v1, 0x38

    const-string v2, "29"

    aput-object v2, v0, v1

    const/16 v1, 0x39

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    const-string v2, "27"

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    const-string v2, "29"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "20"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "207"

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x40

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x41

    const-string v2, "208"

    aput-object v2, v0, v1

    const/16 v1, 0x42

    const-string v2, "207"

    aput-object v2, v0, v1

    const/16 v1, 0x43

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x44

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x45

    const-string v2, "208"

    aput-object v2, v0, v1

    const/16 v1, 0x46

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x47

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x48

    const-string v2, "20"

    aput-object v2, v0, v1

    const/16 v1, 0x49

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    const-string v2, "207"

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    const-string v2, "207"

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    const-string v2, "1"

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    const-string v2, "17"

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    const-string v2, "18"

    aput-object v2, v0, v1

    const/16 v1, 0x50

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0x51

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0x52

    const-string v2, "18"

    aput-object v2, v0, v1

    const/16 v1, 0x53

    const-string v2, "17"

    aput-object v2, v0, v1

    const/16 v1, 0x54

    const-string v2, "18"

    aput-object v2, v0, v1

    const/16 v1, 0x55

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0x56

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0x57

    const-string v2, "10"

    aput-object v2, v0, v1

    const/16 v1, 0x58

    const-string v2, "109"

    aput-object v2, v0, v1

    const/16 v1, 0x59

    const-string v2, "108"

    aput-object v2, v0, v1

    const/16 v1, 0x5a

    const-string v2, "107"

    aput-object v2, v0, v1

    const/16 v1, 0x5b

    const-string v2, "109"

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "109"

    aput-object v2, v0, v1

    const/16 v1, 0x5d

    const-string v2, "108"

    aput-object v2, v0, v1

    const/16 v1, 0x5e

    const-string v2, "17"

    aput-object v2, v0, v1

    const/16 v1, 0x5f

    const-string v2, "18"

    aput-object v2, v0, v1

    const/16 v1, 0x60

    const-string v2, "10"

    aput-object v2, v0, v1

    const/16 v1, 0x61

    const-string v2, "27"

    aput-object v2, v0, v1

    const/16 v1, 0x62

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x63

    const-string v2, "29"

    aput-object v2, v0, v1

    const/16 v1, 0x64

    const-string v2, "29"

    aput-object v2, v0, v1

    const/16 v1, 0x65

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x66

    const-string v2, "27"

    aput-object v2, v0, v1

    const/16 v1, 0x67

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x68

    const-string v2, "29"

    aput-object v2, v0, v1

    const/16 v1, 0x69

    const-string v2, "29"

    aput-object v2, v0, v1

    const/16 v1, 0x6a

    const-string v2, "20"

    aput-object v2, v0, v1

    const/16 v1, 0x6b

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x6c

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x6d

    const-string v2, "208"

    aput-object v2, v0, v1

    const/16 v1, 0x6e

    const-string v2, "207"

    aput-object v2, v0, v1

    const/16 v1, 0x6f

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x70

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x71

    const-string v2, "208"

    aput-object v2, v0, v1

    const/16 v1, 0x72

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x73

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x74

    const-string v2, "20"

    aput-object v2, v0, v1

    const/16 v1, 0x75

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x76

    const-string v2, "207"

    aput-object v2, v0, v1

    const/16 v1, 0x77

    const-string v2, "207"

    aput-object v2, v0, v1

    const/16 v1, 0x78

    const-string v2, "207"

    aput-object v2, v0, v1

    const/16 v1, 0x79

    const-string v2, "20"

    aput-object v2, v0, v1

    const/16 v1, 0x7a

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x7b

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x7c

    const-string v2, "207"

    aput-object v2, v0, v1

    const/16 v1, 0x7d

    const-string v2, "20"

    aput-object v2, v0, v1

    const/16 v1, 0x7e

    const-string v2, "207"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/dialpad/c;->Hn:[Ljava/lang/String;

    .line 216
    const/16 v0, 0x67

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "7"

    aput-object v1, v0, v4

    const-string v1, "8"

    aput-object v1, v0, v5

    const-string v1, "17"

    aput-object v1, v0, v6

    const-string v1, "18"

    aput-object v1, v0, v3

    const/4 v1, 0x4

    const-string v2, "19"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "19"

    aput-object v2, v0, v1

    const-string v1, "18"

    aput-object v1, v0, v7

    const/4 v1, 0x7

    const-string v2, "18"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "19"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "10"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "109"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "108"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "107"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "109"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "109"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "17"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "18"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "10"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "40"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "407"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "408"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "407"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "408"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "40"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "407"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "58"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "57"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "50"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "58"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "50"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string v2, "508"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string v2, "507"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string v2, "67"

    aput-object v2, v0, v1

    const/16 v1, 0x30

    const-string v2, "68"

    aput-object v2, v0, v1

    const/16 v1, 0x31

    const-string v2, "69"

    aput-object v2, v0, v1

    const/16 v1, 0x32

    const-string v2, "69"

    aput-object v2, v0, v1

    const/16 v1, 0x33

    const-string v2, "68"

    aput-object v2, v0, v1

    const/16 v1, 0x34

    const-string v2, "67"

    aput-object v2, v0, v1

    const/16 v1, 0x35

    const-string v2, "69"

    aput-object v2, v0, v1

    const/16 v1, 0x36

    const-string v2, "69"

    aput-object v2, v0, v1

    const/16 v1, 0x37

    const-string v2, "57"

    aput-object v2, v0, v1

    const/16 v1, 0x38

    const-string v2, "58"

    aput-object v2, v0, v1

    const/16 v1, 0x39

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    const-string v2, "58"

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    const-string v2, "57"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    const-string v2, "5"

    aput-object v2, v0, v1

    const/16 v1, 0x40

    const-string v2, "58"

    aput-object v2, v0, v1

    const/16 v1, 0x41

    const-string v2, "50"

    aput-object v2, v0, v1

    const/16 v1, 0x42

    const-string v2, "507"

    aput-object v2, v0, v1

    const/16 v1, 0x43

    const-string v2, "508"

    aput-object v2, v0, v1

    const/16 v1, 0x44

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x45

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x46

    const-string v2, "508"

    aput-object v2, v0, v1

    const/16 v1, 0x47

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x48

    const-string v2, "507"

    aput-object v2, v0, v1

    const/16 v1, 0x49

    const-string v2, "6"

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    const-string v2, "609"

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    const-string v2, "68"

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    const-string v2, "60"

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    const-string v2, "609"

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    const-string v2, "608"

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    const-string v2, "609"

    aput-object v2, v0, v1

    const/16 v1, 0x50

    const-string v2, "607"

    aput-object v2, v0, v1

    const/16 v1, 0x51

    const-string v2, "27"

    aput-object v2, v0, v1

    const/16 v1, 0x52

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x53

    const-string v2, "29"

    aput-object v2, v0, v1

    const/16 v1, 0x54

    const-string v2, "29"

    aput-object v2, v0, v1

    const/16 v1, 0x55

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x56

    const-string v2, "27"

    aput-object v2, v0, v1

    const/16 v1, 0x57

    const-string v2, "29"

    aput-object v2, v0, v1

    const/16 v1, 0x58

    const-string v2, "20"

    aput-object v2, v0, v1

    const/16 v1, 0x59

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x5a

    const-string v2, "208"

    aput-object v2, v0, v1

    const/16 v1, 0x5b

    const-string v2, "207"

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x5d

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x5e

    const-string v2, "28"

    aput-object v2, v0, v1

    const/16 v1, 0x5f

    const-string v2, "20"

    aput-object v2, v0, v1

    const/16 v1, 0x60

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x61

    const-string v2, "208"

    aput-object v2, v0, v1

    const/16 v1, 0x62

    const-string v2, "209"

    aput-object v2, v0, v1

    const/16 v1, 0x63

    const-string v2, "207"

    aput-object v2, v0, v1

    const/16 v1, 0x64

    const-string v2, "68"

    aput-object v2, v0, v1

    const/16 v1, 0x65

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x66

    const-string v2, "58"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/dialpad/c;->Ho:[Ljava/lang/String;

    .line 254
    const/16 v0, 0x4c

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "07"

    aput-object v1, v0, v4

    const-string v1, "08"

    aput-object v1, v0, v5

    const-string v1, "09"

    aput-object v1, v0, v6

    const-string v1, "09"

    aput-object v1, v0, v3

    const/4 v1, 0x4

    const-string v2, "08"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "09"

    aput-object v2, v0, v1

    const-string v1, "09"

    aput-object v1, v0, v7

    const/4 v1, 0x7

    const-string v2, "07"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "0"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "40"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "407"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "408"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "407"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "408"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "40"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "407"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "409"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "07"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "09"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "09"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "08"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "07"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "0"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "09"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "09"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "07"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "09"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "08"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "0"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "09"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "07"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "09"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "67"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "68"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, "69"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "69"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "68"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string v2, "67"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string v2, "68"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string v2, "69"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string v2, "69"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string v2, "57"

    aput-object v2, v0, v1

    const/16 v1, 0x30

    const-string v2, "58"

    aput-object v2, v0, v1

    const/16 v1, 0x31

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x32

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x33

    const-string v2, "58"

    aput-object v2, v0, v1

    const/16 v1, 0x34

    const-string v2, "57"

    aput-object v2, v0, v1

    const/16 v1, 0x35

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x36

    const-string v2, "59"

    aput-object v2, v0, v1

    const/16 v1, 0x37

    const-string v2, "5"

    aput-object v2, v0, v1

    const/16 v1, 0x38

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x39

    const-string v2, "58"

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    const-string v2, "50"

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    const-string v2, "507"

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    const-string v2, "508"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    const-string v2, "508"

    aput-object v2, v0, v1

    const/16 v1, 0x40

    const-string v2, "509"

    aput-object v2, v0, v1

    const/16 v1, 0x41

    const-string v2, "507"

    aput-object v2, v0, v1

    const/16 v1, 0x42

    const-string v2, "60"

    aput-object v2, v0, v1

    const/16 v1, 0x43

    const-string v2, "609"

    aput-object v2, v0, v1

    const/16 v1, 0x44

    const-string v2, "68"

    aput-object v2, v0, v1

    const/16 v1, 0x45

    const-string v2, "60"

    aput-object v2, v0, v1

    const/16 v1, 0x46

    const-string v2, "609"

    aput-object v2, v0, v1

    const/16 v1, 0x47

    const-string v2, "608"

    aput-object v2, v0, v1

    const/16 v1, 0x48

    const-string v2, "609"

    aput-object v2, v0, v1

    const/16 v1, 0x49

    const-string v2, "607"

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    const-string v2, "08"

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    const-string v2, "58"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/dialpad/c;->Hp:[Ljava/lang/String;

    .line 283
    const/16 v0, 0x71

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "a"

    aput-object v1, v0, v4

    const-string v1, "ai"

    aput-object v1, v0, v5

    const-string v1, "an"

    aput-object v1, v0, v6

    const-string v1, "ang"

    aput-object v1, v0, v3

    const/4 v1, 0x4

    const-string v2, "ao"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "ba"

    aput-object v2, v0, v1

    const-string v1, "bai"

    aput-object v1, v0, v7

    const/4 v1, 0x7

    const-string v2, "ban"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "bang"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "bao"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "bei"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "ben"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "beng"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "bi"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "bian"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "biao"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "bie"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "bin"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "bing"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "bo"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "bu"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "ca"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "cai"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "can"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "cang"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "cao"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "ce"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "cen"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "ceng"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "cha"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "chai"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "chan"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "chang"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "chao"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "che"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "chen"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "cheng"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "chi"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "chong"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "chou"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, "chu"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "chua"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "chuai"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string v2, "chuan"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string v2, "chuang"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string v2, "chui"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string v2, "chun"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string v2, "chuo"

    aput-object v2, v0, v1

    const/16 v1, 0x30

    const-string v2, "ci"

    aput-object v2, v0, v1

    const/16 v1, 0x31

    const-string v2, "cong"

    aput-object v2, v0, v1

    const/16 v1, 0x32

    const-string v2, "cou"

    aput-object v2, v0, v1

    const/16 v1, 0x33

    const-string v2, "cu"

    aput-object v2, v0, v1

    const/16 v1, 0x34

    const-string v2, "cuan"

    aput-object v2, v0, v1

    const/16 v1, 0x35

    const-string v2, "cui"

    aput-object v2, v0, v1

    const/16 v1, 0x36

    const-string v2, "cun"

    aput-object v2, v0, v1

    const/16 v1, 0x37

    const-string v2, "cuo"

    aput-object v2, v0, v1

    const/16 v1, 0x38

    const-string v2, "da"

    aput-object v2, v0, v1

    const/16 v1, 0x39

    const-string v2, "dai"

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    const-string v2, "dan"

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    const-string v2, "dang"

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    const-string v2, "dao"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "de"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "dei"

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    const-string v2, "den"

    aput-object v2, v0, v1

    const/16 v1, 0x40

    const-string v2, "deng"

    aput-object v2, v0, v1

    const/16 v1, 0x41

    const-string v2, "di"

    aput-object v2, v0, v1

    const/16 v1, 0x42

    const-string v2, "dia"

    aput-object v2, v0, v1

    const/16 v1, 0x43

    const-string v2, "dian"

    aput-object v2, v0, v1

    const/16 v1, 0x44

    const-string v2, "diao"

    aput-object v2, v0, v1

    const/16 v1, 0x45

    const-string v2, "die"

    aput-object v2, v0, v1

    const/16 v1, 0x46

    const-string v2, "ding"

    aput-object v2, v0, v1

    const/16 v1, 0x47

    const-string v2, "diu"

    aput-object v2, v0, v1

    const/16 v1, 0x48

    const-string v2, "dong"

    aput-object v2, v0, v1

    const/16 v1, 0x49

    const-string v2, "dou"

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    const-string v2, "du"

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    const-string v2, "duan"

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    const-string v2, "dui"

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    const-string v2, "dun"

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    const-string v2, "duo"

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    const-string v2, "e"

    aput-object v2, v0, v1

    const/16 v1, 0x50

    const-string v2, "ei"

    aput-object v2, v0, v1

    const/16 v1, 0x51

    const-string v2, "en"

    aput-object v2, v0, v1

    const/16 v1, 0x52

    const-string v2, "eng"

    aput-object v2, v0, v1

    const/16 v1, 0x53

    const-string v2, "er"

    aput-object v2, v0, v1

    const/16 v1, 0x54

    const-string v2, "fa"

    aput-object v2, v0, v1

    const/16 v1, 0x55

    const-string v2, "fan"

    aput-object v2, v0, v1

    const/16 v1, 0x56

    const-string v2, "fang"

    aput-object v2, v0, v1

    const/16 v1, 0x57

    const-string v2, "fei"

    aput-object v2, v0, v1

    const/16 v1, 0x58

    const-string v2, "fen"

    aput-object v2, v0, v1

    const/16 v1, 0x59

    const-string v2, "feng"

    aput-object v2, v0, v1

    const/16 v1, 0x5a

    const-string v2, "fiao"

    aput-object v2, v0, v1

    const/16 v1, 0x5b

    const-string v2, "fo"

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "fou"

    aput-object v2, v0, v1

    const/16 v1, 0x5d

    const-string v2, "fu"

    aput-object v2, v0, v1

    const/16 v1, 0x5e

    const-string v2, "ga"

    aput-object v2, v0, v1

    const/16 v1, 0x5f

    const-string v2, "gai"

    aput-object v2, v0, v1

    const/16 v1, 0x60

    const-string v2, "gan"

    aput-object v2, v0, v1

    const/16 v1, 0x61

    const-string v2, "gang"

    aput-object v2, v0, v1

    const/16 v1, 0x62

    const-string v2, "gao"

    aput-object v2, v0, v1

    const/16 v1, 0x63

    const-string v2, "ge"

    aput-object v2, v0, v1

    const/16 v1, 0x64

    const-string v2, "gei"

    aput-object v2, v0, v1

    const/16 v1, 0x65

    const-string v2, "gen"

    aput-object v2, v0, v1

    const/16 v1, 0x66

    const-string v2, "geng"

    aput-object v2, v0, v1

    const/16 v1, 0x67

    const-string v2, "gong"

    aput-object v2, v0, v1

    const/16 v1, 0x68

    const-string v2, "gou"

    aput-object v2, v0, v1

    const/16 v1, 0x69

    const-string v2, "gu"

    aput-object v2, v0, v1

    const/16 v1, 0x6a

    const-string v2, "gua"

    aput-object v2, v0, v1

    const/16 v1, 0x6b

    const-string v2, "guai"

    aput-object v2, v0, v1

    const/16 v1, 0x6c

    const-string v2, "guan"

    aput-object v2, v0, v1

    const/16 v1, 0x6d

    const-string v2, "guang"

    aput-object v2, v0, v1

    const/16 v1, 0x6e

    const-string v2, "gui"

    aput-object v2, v0, v1

    const/16 v1, 0x6f

    const-string v2, "gun"

    aput-object v2, v0, v1

    const/16 v1, 0x70

    const-string v2, "guo"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/dialpad/c;->Hq:[Ljava/lang/String;

    .line 324
    const/16 v0, 0x7f

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ha"

    aput-object v1, v0, v4

    const-string v1, "hai"

    aput-object v1, v0, v5

    const-string v1, "han"

    aput-object v1, v0, v6

    const-string v1, "hang"

    aput-object v1, v0, v3

    const/4 v1, 0x4

    const-string v2, "hao"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "he"

    aput-object v2, v0, v1

    const-string v1, "hei"

    aput-object v1, v0, v7

    const/4 v1, 0x7

    const-string v2, "hen"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "heng"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "hm"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "hong"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "hou"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "hu"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "hua"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "huai"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "huan"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "huang"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "hui"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "hun"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "huo"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "ji"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "jia"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "jian"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "jiang"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "jiao"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "jie"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "jin"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "jing"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "jiong"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "jiu"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "ju"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "juan"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "jue"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "jun"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "ka"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "kai"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "kan"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "kang"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "kao"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "ke"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, "kei"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "ken"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "keng"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string v2, "kong"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string v2, "kou"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string v2, "ku"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string v2, "kua"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string v2, "kuai"

    aput-object v2, v0, v1

    const/16 v1, 0x30

    const-string v2, "kuan"

    aput-object v2, v0, v1

    const/16 v1, 0x31

    const-string v2, "kuang"

    aput-object v2, v0, v1

    const/16 v1, 0x32

    const-string v2, "kui"

    aput-object v2, v0, v1

    const/16 v1, 0x33

    const-string v2, "kun"

    aput-object v2, v0, v1

    const/16 v1, 0x34

    const-string v2, "kuo"

    aput-object v2, v0, v1

    const/16 v1, 0x35

    const-string v2, "la"

    aput-object v2, v0, v1

    const/16 v1, 0x36

    const-string v2, "lai"

    aput-object v2, v0, v1

    const/16 v1, 0x37

    const-string v2, "lan"

    aput-object v2, v0, v1

    const/16 v1, 0x38

    const-string v2, "lang"

    aput-object v2, v0, v1

    const/16 v1, 0x39

    const-string v2, "lao"

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    const-string v2, "le"

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    const-string v2, "lei"

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    const-string v2, "leng"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "li"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "lia"

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    const-string v2, "lian"

    aput-object v2, v0, v1

    const/16 v1, 0x40

    const-string v2, "liang"

    aput-object v2, v0, v1

    const/16 v1, 0x41

    const-string v2, "liao"

    aput-object v2, v0, v1

    const/16 v1, 0x42

    const-string v2, "lie"

    aput-object v2, v0, v1

    const/16 v1, 0x43

    const-string v2, "lin"

    aput-object v2, v0, v1

    const/16 v1, 0x44

    const-string v2, "ling"

    aput-object v2, v0, v1

    const/16 v1, 0x45

    const-string v2, "liu"

    aput-object v2, v0, v1

    const/16 v1, 0x46

    const-string v2, "long"

    aput-object v2, v0, v1

    const/16 v1, 0x47

    const-string v2, "lou"

    aput-object v2, v0, v1

    const/16 v1, 0x48

    const-string v2, "lu"

    aput-object v2, v0, v1

    const/16 v1, 0x49

    const-string v2, "luan"

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    const-string v2, "lue"

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    const-string v2, "lun"

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    const-string v2, "luo"

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    const-string v2, "m"

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    const-string v2, "ma"

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    const-string v2, "mai"

    aput-object v2, v0, v1

    const/16 v1, 0x50

    const-string v2, "man"

    aput-object v2, v0, v1

    const/16 v1, 0x51

    const-string v2, "mang"

    aput-object v2, v0, v1

    const/16 v1, 0x52

    const-string v2, "mao"

    aput-object v2, v0, v1

    const/16 v1, 0x53

    const-string v2, "me"

    aput-object v2, v0, v1

    const/16 v1, 0x54

    const-string v2, "mei"

    aput-object v2, v0, v1

    const/16 v1, 0x55

    const-string v2, "men"

    aput-object v2, v0, v1

    const/16 v1, 0x56

    const-string v2, "meng"

    aput-object v2, v0, v1

    const/16 v1, 0x57

    const-string v2, "mi"

    aput-object v2, v0, v1

    const/16 v1, 0x58

    const-string v2, "mian"

    aput-object v2, v0, v1

    const/16 v1, 0x59

    const-string v2, "miao"

    aput-object v2, v0, v1

    const/16 v1, 0x5a

    const-string v2, "mie"

    aput-object v2, v0, v1

    const/16 v1, 0x5b

    const-string v2, "min"

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "ming"

    aput-object v2, v0, v1

    const/16 v1, 0x5d

    const-string v2, "miu"

    aput-object v2, v0, v1

    const/16 v1, 0x5e

    const-string v2, "mo"

    aput-object v2, v0, v1

    const/16 v1, 0x5f

    const-string v2, "mou"

    aput-object v2, v0, v1

    const/16 v1, 0x60

    const-string v2, "mu"

    aput-object v2, v0, v1

    const/16 v1, 0x61

    const-string v2, "na"

    aput-object v2, v0, v1

    const/16 v1, 0x62

    const-string v2, "nai"

    aput-object v2, v0, v1

    const/16 v1, 0x63

    const-string v2, "nan"

    aput-object v2, v0, v1

    const/16 v1, 0x64

    const-string v2, "nang"

    aput-object v2, v0, v1

    const/16 v1, 0x65

    const-string v2, "nao"

    aput-object v2, v0, v1

    const/16 v1, 0x66

    const-string v2, "ne"

    aput-object v2, v0, v1

    const/16 v1, 0x67

    const-string v2, "nei"

    aput-object v2, v0, v1

    const/16 v1, 0x68

    const-string v2, "nen"

    aput-object v2, v0, v1

    const/16 v1, 0x69

    const-string v2, "neng"

    aput-object v2, v0, v1

    const/16 v1, 0x6a

    const-string v2, "ni"

    aput-object v2, v0, v1

    const/16 v1, 0x6b

    const-string v2, "nian"

    aput-object v2, v0, v1

    const/16 v1, 0x6c

    const-string v2, "niang"

    aput-object v2, v0, v1

    const/16 v1, 0x6d

    const-string v2, "niao"

    aput-object v2, v0, v1

    const/16 v1, 0x6e

    const-string v2, "nie"

    aput-object v2, v0, v1

    const/16 v1, 0x6f

    const-string v2, "nin"

    aput-object v2, v0, v1

    const/16 v1, 0x70

    const-string v2, "ning"

    aput-object v2, v0, v1

    const/16 v1, 0x71

    const-string v2, "niu"

    aput-object v2, v0, v1

    const/16 v1, 0x72

    const-string v2, "nong"

    aput-object v2, v0, v1

    const/16 v1, 0x73

    const-string v2, "nou"

    aput-object v2, v0, v1

    const/16 v1, 0x74

    const-string v2, "nu"

    aput-object v2, v0, v1

    const/16 v1, 0x75

    const-string v2, "nuan"

    aput-object v2, v0, v1

    const/16 v1, 0x76

    const-string v2, "nue"

    aput-object v2, v0, v1

    const/16 v1, 0x77

    const-string v2, "nuo"

    aput-object v2, v0, v1

    const/16 v1, 0x78

    const-string v2, "lve"

    aput-object v2, v0, v1

    const/16 v1, 0x79

    const-string v2, "lv"

    aput-object v2, v0, v1

    const/16 v1, 0x7a

    const-string v2, "lvn"

    aput-object v2, v0, v1

    const/16 v1, 0x7b

    const-string v2, "lvan"

    aput-object v2, v0, v1

    const/16 v1, 0x7c

    const-string v2, "nia"

    aput-object v2, v0, v1

    const/16 v1, 0x7d

    const-string v2, "nv"

    aput-object v2, v0, v1

    const/16 v1, 0x7e

    const-string v2, "nve"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/dialpad/c;->Hr:[Ljava/lang/String;

    .line 370
    const/16 v0, 0x67

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "o"

    aput-object v1, v0, v4

    const-string v1, "ou"

    aput-object v1, v0, v5

    const-string v1, "pa"

    aput-object v1, v0, v6

    const-string v1, "pai"

    aput-object v1, v0, v3

    const/4 v1, 0x4

    const-string v2, "pan"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "pang"

    aput-object v2, v0, v1

    const-string v1, "pao"

    aput-object v1, v0, v7

    const/4 v1, 0x7

    const-string v2, "pei"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "pen"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "peng"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "pi"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "pian"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "piao"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "pie"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "pin"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "ping"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "po"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "pou"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "pu"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "qi"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "qia"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "qian"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "qiang"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "qiao"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "qie"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "qin"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "qing"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "qiong"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "qiu"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "qu"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "quan"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "que"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "qun"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "ran"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "rang"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "rao"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "re"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "ren"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "reng"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "ri"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, "rong"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "rou"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "ru"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string v2, "ruan"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string v2, "rui"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string v2, "run"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string v2, "ruo"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string v2, "sa"

    aput-object v2, v0, v1

    const/16 v1, 0x30

    const-string v2, "sai"

    aput-object v2, v0, v1

    const/16 v1, 0x31

    const-string v2, "san"

    aput-object v2, v0, v1

    const/16 v1, 0x32

    const-string v2, "sang"

    aput-object v2, v0, v1

    const/16 v1, 0x33

    const-string v2, "sao"

    aput-object v2, v0, v1

    const/16 v1, 0x34

    const-string v2, "se"

    aput-object v2, v0, v1

    const/16 v1, 0x35

    const-string v2, "sen"

    aput-object v2, v0, v1

    const/16 v1, 0x36

    const-string v2, "seng"

    aput-object v2, v0, v1

    const/16 v1, 0x37

    const-string v2, "sha"

    aput-object v2, v0, v1

    const/16 v1, 0x38

    const-string v2, "shai"

    aput-object v2, v0, v1

    const/16 v1, 0x39

    const-string v2, "shan"

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    const-string v2, "shang"

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    const-string v2, "shao"

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    const-string v2, "she"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "shen"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "sheng"

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    const-string v2, "shi"

    aput-object v2, v0, v1

    const/16 v1, 0x40

    const-string v2, "shou"

    aput-object v2, v0, v1

    const/16 v1, 0x41

    const-string v2, "shu"

    aput-object v2, v0, v1

    const/16 v1, 0x42

    const-string v2, "shua"

    aput-object v2, v0, v1

    const/16 v1, 0x43

    const-string v2, "shuai"

    aput-object v2, v0, v1

    const/16 v1, 0x44

    const-string v2, "shuan"

    aput-object v2, v0, v1

    const/16 v1, 0x45

    const-string v2, "shuang"

    aput-object v2, v0, v1

    const/16 v1, 0x46

    const-string v2, "shui"

    aput-object v2, v0, v1

    const/16 v1, 0x47

    const-string v2, "shun"

    aput-object v2, v0, v1

    const/16 v1, 0x48

    const-string v2, "shuo"

    aput-object v2, v0, v1

    const/16 v1, 0x49

    const-string v2, "si"

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    const-string v2, "song"

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    const-string v2, "sou"

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    const-string v2, "su"

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    const-string v2, "suan"

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    const-string v2, "sui"

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    const-string v2, "sun"

    aput-object v2, v0, v1

    const/16 v1, 0x50

    const-string v2, "suo"

    aput-object v2, v0, v1

    const/16 v1, 0x51

    const-string v2, "ta"

    aput-object v2, v0, v1

    const/16 v1, 0x52

    const-string v2, "tai"

    aput-object v2, v0, v1

    const/16 v1, 0x53

    const-string v2, "tan"

    aput-object v2, v0, v1

    const/16 v1, 0x54

    const-string v2, "tang"

    aput-object v2, v0, v1

    const/16 v1, 0x55

    const-string v2, "tao"

    aput-object v2, v0, v1

    const/16 v1, 0x56

    const-string v2, "te"

    aput-object v2, v0, v1

    const/16 v1, 0x57

    const-string v2, "teng"

    aput-object v2, v0, v1

    const/16 v1, 0x58

    const-string v2, "ti"

    aput-object v2, v0, v1

    const/16 v1, 0x59

    const-string v2, "tian"

    aput-object v2, v0, v1

    const/16 v1, 0x5a

    const-string v2, "tiao"

    aput-object v2, v0, v1

    const/16 v1, 0x5b

    const-string v2, "tie"

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "ting"

    aput-object v2, v0, v1

    const/16 v1, 0x5d

    const-string v2, "tong"

    aput-object v2, v0, v1

    const/16 v1, 0x5e

    const-string v2, "tou"

    aput-object v2, v0, v1

    const/16 v1, 0x5f

    const-string v2, "tu"

    aput-object v2, v0, v1

    const/16 v1, 0x60

    const-string v2, "tuan"

    aput-object v2, v0, v1

    const/16 v1, 0x61

    const-string v2, "tui"

    aput-object v2, v0, v1

    const/16 v1, 0x62

    const-string v2, "tun"

    aput-object v2, v0, v1

    const/16 v1, 0x63

    const-string v2, "tuo"

    aput-object v2, v0, v1

    const/16 v1, 0x64

    const-string v2, "sei"

    aput-object v2, v0, v1

    const/16 v1, 0x65

    const-string v2, "shong"

    aput-object v2, v0, v1

    const/16 v1, 0x66

    const-string v2, "shei"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/dialpad/c;->Hs:[Ljava/lang/String;

    .line 408
    const/16 v0, 0x4c

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "wa"

    aput-object v1, v0, v4

    const-string v1, "wai"

    aput-object v1, v0, v5

    const-string v1, "wan"

    aput-object v1, v0, v6

    const-string v1, "wang"

    aput-object v1, v0, v3

    const/4 v1, 0x4

    const-string v2, "wei"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "wen"

    aput-object v2, v0, v1

    const-string v1, "weng"

    aput-object v1, v0, v7

    const/4 v1, 0x7

    const-string v2, "wo"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "wu"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "xi"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "xia"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "xian"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "xiang"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "xiao"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "xie"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "xin"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "xing"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "xiong"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "xiu"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "xu"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "xuan"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "xue"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "xun"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "ya"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "yan"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "yang"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "yao"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "ye"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    const-string v2, "yi"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    const-string v2, "yin"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    const-string v2, "ying"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    const-string v2, "yo"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    const-string v2, "yong"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    const-string v2, "you"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    const-string v2, "yu"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    const-string v2, "yuan"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    const-string v2, "yue"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    const-string v2, "yun"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    const-string v2, "za"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    const-string v2, "zai"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    const-string v2, "zan"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    const-string v2, "zang"

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    const-string v2, "zao"

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    const-string v2, "ze"

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    const-string v2, "zei"

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    const-string v2, "zen"

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    const-string v2, "zeng"

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    const-string v2, "zha"

    aput-object v2, v0, v1

    const/16 v1, 0x30

    const-string v2, "zhai"

    aput-object v2, v0, v1

    const/16 v1, 0x31

    const-string v2, "zhan"

    aput-object v2, v0, v1

    const/16 v1, 0x32

    const-string v2, "zhang"

    aput-object v2, v0, v1

    const/16 v1, 0x33

    const-string v2, "zhao"

    aput-object v2, v0, v1

    const/16 v1, 0x34

    const-string v2, "zhe"

    aput-object v2, v0, v1

    const/16 v1, 0x35

    const-string v2, "zhen"

    aput-object v2, v0, v1

    const/16 v1, 0x36

    const-string v2, "zheng"

    aput-object v2, v0, v1

    const/16 v1, 0x37

    const-string v2, "zhi"

    aput-object v2, v0, v1

    const/16 v1, 0x38

    const-string v2, "zhong"

    aput-object v2, v0, v1

    const/16 v1, 0x39

    const-string v2, "zhou"

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    const-string v2, "zhu"

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    const-string v2, "zhua"

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    const-string v2, "zhuai"

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    const-string v2, "zhuan"

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    const-string v2, "zhuang"

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    const-string v2, "zhui"

    aput-object v2, v0, v1

    const/16 v1, 0x40

    const-string v2, "zhun"

    aput-object v2, v0, v1

    const/16 v1, 0x41

    const-string v2, "zhuo"

    aput-object v2, v0, v1

    const/16 v1, 0x42

    const-string v2, "zi"

    aput-object v2, v0, v1

    const/16 v1, 0x43

    const-string v2, "zong"

    aput-object v2, v0, v1

    const/16 v1, 0x44

    const-string v2, "zou"

    aput-object v2, v0, v1

    const/16 v1, 0x45

    const-string v2, "zu"

    aput-object v2, v0, v1

    const/16 v1, 0x46

    const-string v2, "zuan"

    aput-object v2, v0, v1

    const/16 v1, 0x47

    const-string v2, "zui"

    aput-object v2, v0, v1

    const/16 v1, 0x48

    const-string v2, "zun"

    aput-object v2, v0, v1

    const/16 v1, 0x49

    const-string v2, "zuo"

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    const-string v2, "yai"

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    const-string v2, "zhei"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/dialpad/c;->Ht:[Ljava/lang/String;

    .line 444
    const/16 v0, 0x1a8

    new-array v0, v0, [[B

    new-array v1, v7, [B

    fill-array-data v1, :array_3bbe

    aput-object v1, v0, v4

    new-array v1, v7, [B

    fill-array-data v1, :array_3bc6

    aput-object v1, v0, v5

    new-array v1, v7, [B

    fill-array-data v1, :array_3bce

    aput-object v1, v0, v6

    new-array v1, v7, [B

    fill-array-data v1, :array_3bd6

    aput-object v1, v0, v3

    const/4 v1, 0x4

    new-array v2, v7, [B

    fill-array-data v2, :array_3bde

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-array v2, v7, [B

    fill-array-data v2, :array_3be6

    aput-object v2, v0, v1

    new-array v1, v7, [B

    fill-array-data v1, :array_3bee

    aput-object v1, v0, v7

    const/4 v1, 0x7

    new-array v2, v7, [B

    fill-array-data v2, :array_3bf6

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-array v2, v7, [B

    fill-array-data v2, :array_3bfe

    aput-object v2, v0, v1

    const/16 v1, 0x9

    new-array v2, v7, [B

    fill-array-data v2, :array_3c06

    aput-object v2, v0, v1

    const/16 v1, 0xa

    new-array v2, v7, [B

    fill-array-data v2, :array_3c0e

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-array v2, v7, [B

    fill-array-data v2, :array_3c16

    aput-object v2, v0, v1

    const/16 v1, 0xc

    new-array v2, v7, [B

    fill-array-data v2, :array_3c1e

    aput-object v2, v0, v1

    const/16 v1, 0xd

    new-array v2, v7, [B

    fill-array-data v2, :array_3c26

    aput-object v2, v0, v1

    const/16 v1, 0xe

    new-array v2, v7, [B

    fill-array-data v2, :array_3c2e

    aput-object v2, v0, v1

    const/16 v1, 0xf

    new-array v2, v7, [B

    fill-array-data v2, :array_3c36

    aput-object v2, v0, v1

    const/16 v1, 0x10

    new-array v2, v7, [B

    fill-array-data v2, :array_3c3e

    aput-object v2, v0, v1

    const/16 v1, 0x11

    new-array v2, v7, [B

    fill-array-data v2, :array_3c46

    aput-object v2, v0, v1

    const/16 v1, 0x12

    new-array v2, v7, [B

    fill-array-data v2, :array_3c4e

    aput-object v2, v0, v1

    const/16 v1, 0x13

    new-array v2, v7, [B

    fill-array-data v2, :array_3c56

    aput-object v2, v0, v1

    const/16 v1, 0x14

    new-array v2, v7, [B

    fill-array-data v2, :array_3c5e

    aput-object v2, v0, v1

    const/16 v1, 0x15

    new-array v2, v7, [B

    fill-array-data v2, :array_3c66

    aput-object v2, v0, v1

    const/16 v1, 0x16

    new-array v2, v7, [B

    fill-array-data v2, :array_3c6e

    aput-object v2, v0, v1

    const/16 v1, 0x17

    new-array v2, v7, [B

    fill-array-data v2, :array_3c76

    aput-object v2, v0, v1

    const/16 v1, 0x18

    new-array v2, v7, [B

    fill-array-data v2, :array_3c7e

    aput-object v2, v0, v1

    const/16 v1, 0x19

    new-array v2, v7, [B

    fill-array-data v2, :array_3c86

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    new-array v2, v7, [B

    fill-array-data v2, :array_3c8e

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    new-array v2, v7, [B

    fill-array-data v2, :array_3c96

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    new-array v2, v7, [B

    fill-array-data v2, :array_3c9e

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    new-array v2, v7, [B

    fill-array-data v2, :array_3ca6

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    new-array v2, v7, [B

    fill-array-data v2, :array_3cae

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    new-array v2, v7, [B

    fill-array-data v2, :array_3cb6

    aput-object v2, v0, v1

    const/16 v1, 0x20

    new-array v2, v7, [B

    fill-array-data v2, :array_3cbe

    aput-object v2, v0, v1

    const/16 v1, 0x21

    new-array v2, v7, [B

    fill-array-data v2, :array_3cc6

    aput-object v2, v0, v1

    const/16 v1, 0x22

    new-array v2, v7, [B

    fill-array-data v2, :array_3cce

    aput-object v2, v0, v1

    const/16 v1, 0x23

    new-array v2, v7, [B

    fill-array-data v2, :array_3cd6

    aput-object v2, v0, v1

    const/16 v1, 0x24

    new-array v2, v7, [B

    fill-array-data v2, :array_3cde

    aput-object v2, v0, v1

    const/16 v1, 0x25

    new-array v2, v7, [B

    fill-array-data v2, :array_3ce6

    aput-object v2, v0, v1

    const/16 v1, 0x26

    new-array v2, v7, [B

    fill-array-data v2, :array_3cee

    aput-object v2, v0, v1

    const/16 v1, 0x27

    new-array v2, v7, [B

    fill-array-data v2, :array_3cf6

    aput-object v2, v0, v1

    const/16 v1, 0x28

    new-array v2, v7, [B

    fill-array-data v2, :array_3cfe

    aput-object v2, v0, v1

    const/16 v1, 0x29

    new-array v2, v7, [B

    fill-array-data v2, :array_3d06

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    new-array v2, v7, [B

    fill-array-data v2, :array_3d0e

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    new-array v2, v7, [B

    fill-array-data v2, :array_3d16

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    new-array v2, v7, [B

    fill-array-data v2, :array_3d1e

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    new-array v2, v7, [B

    fill-array-data v2, :array_3d26

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    new-array v2, v7, [B

    fill-array-data v2, :array_3d2e

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    new-array v2, v7, [B

    fill-array-data v2, :array_3d36

    aput-object v2, v0, v1

    const/16 v1, 0x30

    new-array v2, v7, [B

    fill-array-data v2, :array_3d3e

    aput-object v2, v0, v1

    const/16 v1, 0x31

    new-array v2, v7, [B

    fill-array-data v2, :array_3d46

    aput-object v2, v0, v1

    const/16 v1, 0x32

    new-array v2, v7, [B

    fill-array-data v2, :array_3d4e

    aput-object v2, v0, v1

    const/16 v1, 0x33

    new-array v2, v7, [B

    fill-array-data v2, :array_3d56

    aput-object v2, v0, v1

    const/16 v1, 0x34

    new-array v2, v7, [B

    fill-array-data v2, :array_3d5e

    aput-object v2, v0, v1

    const/16 v1, 0x35

    new-array v2, v7, [B

    fill-array-data v2, :array_3d66

    aput-object v2, v0, v1

    const/16 v1, 0x36

    new-array v2, v7, [B

    fill-array-data v2, :array_3d6e

    aput-object v2, v0, v1

    const/16 v1, 0x37

    new-array v2, v7, [B

    fill-array-data v2, :array_3d76

    aput-object v2, v0, v1

    const/16 v1, 0x38

    new-array v2, v7, [B

    fill-array-data v2, :array_3d7e

    aput-object v2, v0, v1

    const/16 v1, 0x39

    new-array v2, v7, [B

    fill-array-data v2, :array_3d86

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    new-array v2, v7, [B

    fill-array-data v2, :array_3d8e

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    new-array v2, v7, [B

    fill-array-data v2, :array_3d96

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    new-array v2, v7, [B

    fill-array-data v2, :array_3d9e

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    new-array v2, v7, [B

    fill-array-data v2, :array_3da6

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    new-array v2, v7, [B

    fill-array-data v2, :array_3dae

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    new-array v2, v7, [B

    fill-array-data v2, :array_3db6

    aput-object v2, v0, v1

    const/16 v1, 0x40

    new-array v2, v7, [B

    fill-array-data v2, :array_3dbe

    aput-object v2, v0, v1

    const/16 v1, 0x41

    new-array v2, v7, [B

    fill-array-data v2, :array_3dc6

    aput-object v2, v0, v1

    const/16 v1, 0x42

    new-array v2, v7, [B

    fill-array-data v2, :array_3dce

    aput-object v2, v0, v1

    const/16 v1, 0x43

    new-array v2, v7, [B

    fill-array-data v2, :array_3dd6

    aput-object v2, v0, v1

    const/16 v1, 0x44

    new-array v2, v7, [B

    fill-array-data v2, :array_3dde

    aput-object v2, v0, v1

    const/16 v1, 0x45

    new-array v2, v7, [B

    fill-array-data v2, :array_3de6

    aput-object v2, v0, v1

    const/16 v1, 0x46

    new-array v2, v7, [B

    fill-array-data v2, :array_3dee

    aput-object v2, v0, v1

    const/16 v1, 0x47

    new-array v2, v7, [B

    fill-array-data v2, :array_3df6

    aput-object v2, v0, v1

    const/16 v1, 0x48

    new-array v2, v7, [B

    fill-array-data v2, :array_3dfe

    aput-object v2, v0, v1

    const/16 v1, 0x49

    new-array v2, v7, [B

    fill-array-data v2, :array_3e06

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    new-array v2, v7, [B

    fill-array-data v2, :array_3e0e

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    new-array v2, v7, [B

    fill-array-data v2, :array_3e16

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    new-array v2, v7, [B

    fill-array-data v2, :array_3e1e

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    new-array v2, v7, [B

    fill-array-data v2, :array_3e26

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    new-array v2, v7, [B

    fill-array-data v2, :array_3e2e

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    new-array v2, v7, [B

    fill-array-data v2, :array_3e36

    aput-object v2, v0, v1

    const/16 v1, 0x50

    new-array v2, v7, [B

    fill-array-data v2, :array_3e3e

    aput-object v2, v0, v1

    const/16 v1, 0x51

    new-array v2, v7, [B

    fill-array-data v2, :array_3e46

    aput-object v2, v0, v1

    const/16 v1, 0x52

    new-array v2, v7, [B

    fill-array-data v2, :array_3e4e

    aput-object v2, v0, v1

    const/16 v1, 0x53

    new-array v2, v7, [B

    fill-array-data v2, :array_3e56

    aput-object v2, v0, v1

    const/16 v1, 0x54

    new-array v2, v7, [B

    fill-array-data v2, :array_3e5e

    aput-object v2, v0, v1

    const/16 v1, 0x55

    new-array v2, v7, [B

    fill-array-data v2, :array_3e66

    aput-object v2, v0, v1

    const/16 v1, 0x56

    new-array v2, v7, [B

    fill-array-data v2, :array_3e6e

    aput-object v2, v0, v1

    const/16 v1, 0x57

    new-array v2, v7, [B

    fill-array-data v2, :array_3e76

    aput-object v2, v0, v1

    const/16 v1, 0x58

    new-array v2, v7, [B

    fill-array-data v2, :array_3e7e

    aput-object v2, v0, v1

    const/16 v1, 0x59

    new-array v2, v7, [B

    fill-array-data v2, :array_3e86

    aput-object v2, v0, v1

    const/16 v1, 0x5a

    new-array v2, v7, [B

    fill-array-data v2, :array_3e8e

    aput-object v2, v0, v1

    const/16 v1, 0x5b

    new-array v2, v7, [B

    fill-array-data v2, :array_3e96

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    new-array v2, v7, [B

    fill-array-data v2, :array_3e9e

    aput-object v2, v0, v1

    const/16 v1, 0x5d

    new-array v2, v7, [B

    fill-array-data v2, :array_3ea6

    aput-object v2, v0, v1

    const/16 v1, 0x5e

    new-array v2, v7, [B

    fill-array-data v2, :array_3eae

    aput-object v2, v0, v1

    const/16 v1, 0x5f

    new-array v2, v7, [B

    fill-array-data v2, :array_3eb6

    aput-object v2, v0, v1

    const/16 v1, 0x60

    new-array v2, v7, [B

    fill-array-data v2, :array_3ebe

    aput-object v2, v0, v1

    const/16 v1, 0x61

    new-array v2, v7, [B

    fill-array-data v2, :array_3ec6

    aput-object v2, v0, v1

    const/16 v1, 0x62

    new-array v2, v7, [B

    fill-array-data v2, :array_3ece

    aput-object v2, v0, v1

    const/16 v1, 0x63

    new-array v2, v7, [B

    fill-array-data v2, :array_3ed6

    aput-object v2, v0, v1

    const/16 v1, 0x64

    new-array v2, v7, [B

    fill-array-data v2, :array_3ede

    aput-object v2, v0, v1

    const/16 v1, 0x65

    new-array v2, v7, [B

    fill-array-data v2, :array_3ee6

    aput-object v2, v0, v1

    const/16 v1, 0x66

    new-array v2, v7, [B

    fill-array-data v2, :array_3eee

    aput-object v2, v0, v1

    const/16 v1, 0x67

    new-array v2, v7, [B

    fill-array-data v2, :array_3ef6

    aput-object v2, v0, v1

    const/16 v1, 0x68

    new-array v2, v7, [B

    fill-array-data v2, :array_3efe

    aput-object v2, v0, v1

    const/16 v1, 0x69

    new-array v2, v7, [B

    fill-array-data v2, :array_3f06

    aput-object v2, v0, v1

    const/16 v1, 0x6a

    new-array v2, v7, [B

    fill-array-data v2, :array_3f0e

    aput-object v2, v0, v1

    const/16 v1, 0x6b

    new-array v2, v7, [B

    fill-array-data v2, :array_3f16

    aput-object v2, v0, v1

    const/16 v1, 0x6c

    new-array v2, v7, [B

    fill-array-data v2, :array_3f1e

    aput-object v2, v0, v1

    const/16 v1, 0x6d

    new-array v2, v7, [B

    fill-array-data v2, :array_3f26

    aput-object v2, v0, v1

    const/16 v1, 0x6e

    new-array v2, v7, [B

    fill-array-data v2, :array_3f2e

    aput-object v2, v0, v1

    const/16 v1, 0x6f

    new-array v2, v7, [B

    fill-array-data v2, :array_3f36

    aput-object v2, v0, v1

    const/16 v1, 0x70

    new-array v2, v7, [B

    fill-array-data v2, :array_3f3e

    aput-object v2, v0, v1

    const/16 v1, 0x71

    new-array v2, v7, [B

    fill-array-data v2, :array_3f46

    aput-object v2, v0, v1

    const/16 v1, 0x72

    new-array v2, v7, [B

    fill-array-data v2, :array_3f4e

    aput-object v2, v0, v1

    const/16 v1, 0x73

    new-array v2, v7, [B

    fill-array-data v2, :array_3f56

    aput-object v2, v0, v1

    const/16 v1, 0x74

    new-array v2, v7, [B

    fill-array-data v2, :array_3f5e

    aput-object v2, v0, v1

    const/16 v1, 0x75

    new-array v2, v7, [B

    fill-array-data v2, :array_3f66

    aput-object v2, v0, v1

    const/16 v1, 0x76

    new-array v2, v7, [B

    fill-array-data v2, :array_3f6e

    aput-object v2, v0, v1

    const/16 v1, 0x77

    new-array v2, v7, [B

    fill-array-data v2, :array_3f76

    aput-object v2, v0, v1

    const/16 v1, 0x78

    new-array v2, v7, [B

    fill-array-data v2, :array_3f7e

    aput-object v2, v0, v1

    const/16 v1, 0x79

    new-array v2, v7, [B

    fill-array-data v2, :array_3f86

    aput-object v2, v0, v1

    const/16 v1, 0x7a

    new-array v2, v7, [B

    fill-array-data v2, :array_3f8e

    aput-object v2, v0, v1

    const/16 v1, 0x7b

    new-array v2, v7, [B

    fill-array-data v2, :array_3f96

    aput-object v2, v0, v1

    const/16 v1, 0x7c

    new-array v2, v7, [B

    fill-array-data v2, :array_3f9e

    aput-object v2, v0, v1

    const/16 v1, 0x7d

    new-array v2, v7, [B

    fill-array-data v2, :array_3fa6

    aput-object v2, v0, v1

    const/16 v1, 0x7e

    new-array v2, v7, [B

    fill-array-data v2, :array_3fae

    aput-object v2, v0, v1

    const/16 v1, 0x7f

    new-array v2, v7, [B

    fill-array-data v2, :array_3fb6

    aput-object v2, v0, v1

    const/16 v1, 0x80

    new-array v2, v7, [B

    fill-array-data v2, :array_3fbe

    aput-object v2, v0, v1

    const/16 v1, 0x81

    new-array v2, v7, [B

    fill-array-data v2, :array_3fc6

    aput-object v2, v0, v1

    const/16 v1, 0x82

    new-array v2, v7, [B

    fill-array-data v2, :array_3fce

    aput-object v2, v0, v1

    const/16 v1, 0x83

    new-array v2, v7, [B

    fill-array-data v2, :array_3fd6

    aput-object v2, v0, v1

    const/16 v1, 0x84

    new-array v2, v7, [B

    fill-array-data v2, :array_3fde

    aput-object v2, v0, v1

    const/16 v1, 0x85

    new-array v2, v7, [B

    fill-array-data v2, :array_3fe6

    aput-object v2, v0, v1

    const/16 v1, 0x86

    new-array v2, v7, [B

    fill-array-data v2, :array_3fee

    aput-object v2, v0, v1

    const/16 v1, 0x87

    new-array v2, v7, [B

    fill-array-data v2, :array_3ff6

    aput-object v2, v0, v1

    const/16 v1, 0x88

    new-array v2, v7, [B

    fill-array-data v2, :array_3ffe

    aput-object v2, v0, v1

    const/16 v1, 0x89

    new-array v2, v7, [B

    fill-array-data v2, :array_4006

    aput-object v2, v0, v1

    const/16 v1, 0x8a

    new-array v2, v7, [B

    fill-array-data v2, :array_400e

    aput-object v2, v0, v1

    const/16 v1, 0x8b

    new-array v2, v7, [B

    fill-array-data v2, :array_4016

    aput-object v2, v0, v1

    const/16 v1, 0x8c

    new-array v2, v7, [B

    fill-array-data v2, :array_401e

    aput-object v2, v0, v1

    const/16 v1, 0x8d

    new-array v2, v7, [B

    fill-array-data v2, :array_4026

    aput-object v2, v0, v1

    const/16 v1, 0x8e

    new-array v2, v7, [B

    fill-array-data v2, :array_402e

    aput-object v2, v0, v1

    const/16 v1, 0x8f

    new-array v2, v7, [B

    fill-array-data v2, :array_4036

    aput-object v2, v0, v1

    const/16 v1, 0x90

    new-array v2, v7, [B

    fill-array-data v2, :array_403e

    aput-object v2, v0, v1

    const/16 v1, 0x91

    new-array v2, v7, [B

    fill-array-data v2, :array_4046

    aput-object v2, v0, v1

    const/16 v1, 0x92

    new-array v2, v7, [B

    fill-array-data v2, :array_404e

    aput-object v2, v0, v1

    const/16 v1, 0x93

    new-array v2, v7, [B

    fill-array-data v2, :array_4056

    aput-object v2, v0, v1

    const/16 v1, 0x94

    new-array v2, v7, [B

    fill-array-data v2, :array_405e

    aput-object v2, v0, v1

    const/16 v1, 0x95

    new-array v2, v7, [B

    fill-array-data v2, :array_4066

    aput-object v2, v0, v1

    const/16 v1, 0x96

    new-array v2, v7, [B

    fill-array-data v2, :array_406e

    aput-object v2, v0, v1

    const/16 v1, 0x97

    new-array v2, v7, [B

    fill-array-data v2, :array_4076

    aput-object v2, v0, v1

    const/16 v1, 0x98

    new-array v2, v7, [B

    fill-array-data v2, :array_407e

    aput-object v2, v0, v1

    const/16 v1, 0x99

    new-array v2, v7, [B

    fill-array-data v2, :array_4086

    aput-object v2, v0, v1

    const/16 v1, 0x9a

    new-array v2, v7, [B

    fill-array-data v2, :array_408e

    aput-object v2, v0, v1

    const/16 v1, 0x9b

    new-array v2, v7, [B

    fill-array-data v2, :array_4096

    aput-object v2, v0, v1

    const/16 v1, 0x9c

    new-array v2, v7, [B

    fill-array-data v2, :array_409e

    aput-object v2, v0, v1

    const/16 v1, 0x9d

    new-array v2, v7, [B

    fill-array-data v2, :array_40a6

    aput-object v2, v0, v1

    const/16 v1, 0x9e

    new-array v2, v7, [B

    fill-array-data v2, :array_40ae

    aput-object v2, v0, v1

    const/16 v1, 0x9f

    new-array v2, v7, [B

    fill-array-data v2, :array_40b6

    aput-object v2, v0, v1

    const/16 v1, 0xa0

    new-array v2, v7, [B

    fill-array-data v2, :array_40be

    aput-object v2, v0, v1

    const/16 v1, 0xa1

    new-array v2, v7, [B

    fill-array-data v2, :array_40c6

    aput-object v2, v0, v1

    const/16 v1, 0xa2

    new-array v2, v7, [B

    fill-array-data v2, :array_40ce

    aput-object v2, v0, v1

    const/16 v1, 0xa3

    new-array v2, v7, [B

    fill-array-data v2, :array_40d6

    aput-object v2, v0, v1

    const/16 v1, 0xa4

    new-array v2, v7, [B

    fill-array-data v2, :array_40de

    aput-object v2, v0, v1

    const/16 v1, 0xa5

    new-array v2, v7, [B

    fill-array-data v2, :array_40e6

    aput-object v2, v0, v1

    const/16 v1, 0xa6

    new-array v2, v7, [B

    fill-array-data v2, :array_40ee

    aput-object v2, v0, v1

    const/16 v1, 0xa7

    new-array v2, v7, [B

    fill-array-data v2, :array_40f6

    aput-object v2, v0, v1

    const/16 v1, 0xa8

    new-array v2, v7, [B

    fill-array-data v2, :array_40fe

    aput-object v2, v0, v1

    const/16 v1, 0xa9

    new-array v2, v7, [B

    fill-array-data v2, :array_4106

    aput-object v2, v0, v1

    const/16 v1, 0xaa

    new-array v2, v7, [B

    fill-array-data v2, :array_410e

    aput-object v2, v0, v1

    const/16 v1, 0xab

    new-array v2, v7, [B

    fill-array-data v2, :array_4116

    aput-object v2, v0, v1

    const/16 v1, 0xac

    new-array v2, v7, [B

    fill-array-data v2, :array_411e

    aput-object v2, v0, v1

    const/16 v1, 0xad

    new-array v2, v7, [B

    fill-array-data v2, :array_4126

    aput-object v2, v0, v1

    const/16 v1, 0xae

    new-array v2, v7, [B

    fill-array-data v2, :array_412e

    aput-object v2, v0, v1

    const/16 v1, 0xaf

    new-array v2, v7, [B

    fill-array-data v2, :array_4136

    aput-object v2, v0, v1

    const/16 v1, 0xb0

    new-array v2, v7, [B

    fill-array-data v2, :array_413e

    aput-object v2, v0, v1

    const/16 v1, 0xb1

    new-array v2, v7, [B

    fill-array-data v2, :array_4146

    aput-object v2, v0, v1

    const/16 v1, 0xb2

    new-array v2, v7, [B

    fill-array-data v2, :array_414e

    aput-object v2, v0, v1

    const/16 v1, 0xb3

    new-array v2, v7, [B

    fill-array-data v2, :array_4156

    aput-object v2, v0, v1

    const/16 v1, 0xb4

    new-array v2, v7, [B

    fill-array-data v2, :array_415e

    aput-object v2, v0, v1

    const/16 v1, 0xb5

    new-array v2, v7, [B

    fill-array-data v2, :array_4166

    aput-object v2, v0, v1

    const/16 v1, 0xb6

    new-array v2, v7, [B

    fill-array-data v2, :array_416e

    aput-object v2, v0, v1

    const/16 v1, 0xb7

    new-array v2, v7, [B

    fill-array-data v2, :array_4176

    aput-object v2, v0, v1

    const/16 v1, 0xb8

    new-array v2, v7, [B

    fill-array-data v2, :array_417e

    aput-object v2, v0, v1

    const/16 v1, 0xb9

    new-array v2, v7, [B

    fill-array-data v2, :array_4186

    aput-object v2, v0, v1

    const/16 v1, 0xba

    new-array v2, v7, [B

    fill-array-data v2, :array_418e

    aput-object v2, v0, v1

    const/16 v1, 0xbb

    new-array v2, v7, [B

    fill-array-data v2, :array_4196

    aput-object v2, v0, v1

    const/16 v1, 0xbc

    new-array v2, v7, [B

    fill-array-data v2, :array_419e

    aput-object v2, v0, v1

    const/16 v1, 0xbd

    new-array v2, v7, [B

    fill-array-data v2, :array_41a6

    aput-object v2, v0, v1

    const/16 v1, 0xbe

    new-array v2, v7, [B

    fill-array-data v2, :array_41ae

    aput-object v2, v0, v1

    const/16 v1, 0xbf

    new-array v2, v7, [B

    fill-array-data v2, :array_41b6

    aput-object v2, v0, v1

    const/16 v1, 0xc0

    new-array v2, v7, [B

    fill-array-data v2, :array_41be

    aput-object v2, v0, v1

    const/16 v1, 0xc1

    new-array v2, v7, [B

    fill-array-data v2, :array_41c6

    aput-object v2, v0, v1

    const/16 v1, 0xc2

    new-array v2, v7, [B

    fill-array-data v2, :array_41ce

    aput-object v2, v0, v1

    const/16 v1, 0xc3

    new-array v2, v7, [B

    fill-array-data v2, :array_41d6

    aput-object v2, v0, v1

    const/16 v1, 0xc4

    new-array v2, v7, [B

    fill-array-data v2, :array_41de

    aput-object v2, v0, v1

    const/16 v1, 0xc5

    new-array v2, v7, [B

    fill-array-data v2, :array_41e6

    aput-object v2, v0, v1

    const/16 v1, 0xc6

    new-array v2, v7, [B

    fill-array-data v2, :array_41ee

    aput-object v2, v0, v1

    const/16 v1, 0xc7

    new-array v2, v7, [B

    fill-array-data v2, :array_41f6

    aput-object v2, v0, v1

    const/16 v1, 0xc8

    new-array v2, v7, [B

    fill-array-data v2, :array_41fe

    aput-object v2, v0, v1

    const/16 v1, 0xc9

    new-array v2, v7, [B

    fill-array-data v2, :array_4206

    aput-object v2, v0, v1

    const/16 v1, 0xca

    new-array v2, v7, [B

    fill-array-data v2, :array_420e

    aput-object v2, v0, v1

    const/16 v1, 0xcb

    new-array v2, v7, [B

    fill-array-data v2, :array_4216

    aput-object v2, v0, v1

    const/16 v1, 0xcc

    new-array v2, v7, [B

    fill-array-data v2, :array_421e

    aput-object v2, v0, v1

    const/16 v1, 0xcd

    new-array v2, v7, [B

    fill-array-data v2, :array_4226

    aput-object v2, v0, v1

    const/16 v1, 0xce

    new-array v2, v7, [B

    fill-array-data v2, :array_422e

    aput-object v2, v0, v1

    const/16 v1, 0xcf

    new-array v2, v7, [B

    fill-array-data v2, :array_4236

    aput-object v2, v0, v1

    const/16 v1, 0xd0

    new-array v2, v7, [B

    fill-array-data v2, :array_423e

    aput-object v2, v0, v1

    const/16 v1, 0xd1

    new-array v2, v7, [B

    fill-array-data v2, :array_4246

    aput-object v2, v0, v1

    const/16 v1, 0xd2

    new-array v2, v7, [B

    fill-array-data v2, :array_424e

    aput-object v2, v0, v1

    const/16 v1, 0xd3

    new-array v2, v7, [B

    fill-array-data v2, :array_4256

    aput-object v2, v0, v1

    const/16 v1, 0xd4

    new-array v2, v7, [B

    fill-array-data v2, :array_425e

    aput-object v2, v0, v1

    const/16 v1, 0xd5

    new-array v2, v7, [B

    fill-array-data v2, :array_4266

    aput-object v2, v0, v1

    const/16 v1, 0xd6

    new-array v2, v7, [B

    fill-array-data v2, :array_426e

    aput-object v2, v0, v1

    const/16 v1, 0xd7

    new-array v2, v7, [B

    fill-array-data v2, :array_4276

    aput-object v2, v0, v1

    const/16 v1, 0xd8

    new-array v2, v7, [B

    fill-array-data v2, :array_427e

    aput-object v2, v0, v1

    const/16 v1, 0xd9

    new-array v2, v7, [B

    fill-array-data v2, :array_4286

    aput-object v2, v0, v1

    const/16 v1, 0xda

    new-array v2, v7, [B

    fill-array-data v2, :array_428e

    aput-object v2, v0, v1

    const/16 v1, 0xdb

    new-array v2, v7, [B

    fill-array-data v2, :array_4296

    aput-object v2, v0, v1

    const/16 v1, 0xdc

    new-array v2, v7, [B

    fill-array-data v2, :array_429e

    aput-object v2, v0, v1

    const/16 v1, 0xdd

    new-array v2, v7, [B

    fill-array-data v2, :array_42a6

    aput-object v2, v0, v1

    const/16 v1, 0xde

    new-array v2, v7, [B

    fill-array-data v2, :array_42ae

    aput-object v2, v0, v1

    const/16 v1, 0xdf

    new-array v2, v7, [B

    fill-array-data v2, :array_42b6

    aput-object v2, v0, v1

    const/16 v1, 0xe0

    new-array v2, v7, [B

    fill-array-data v2, :array_42be

    aput-object v2, v0, v1

    const/16 v1, 0xe1

    new-array v2, v7, [B

    fill-array-data v2, :array_42c6

    aput-object v2, v0, v1

    const/16 v1, 0xe2

    new-array v2, v7, [B

    fill-array-data v2, :array_42ce

    aput-object v2, v0, v1

    const/16 v1, 0xe3

    new-array v2, v7, [B

    fill-array-data v2, :array_42d6

    aput-object v2, v0, v1

    const/16 v1, 0xe4

    new-array v2, v7, [B

    fill-array-data v2, :array_42de

    aput-object v2, v0, v1

    const/16 v1, 0xe5

    new-array v2, v7, [B

    fill-array-data v2, :array_42e6

    aput-object v2, v0, v1

    const/16 v1, 0xe6

    new-array v2, v7, [B

    fill-array-data v2, :array_42ee

    aput-object v2, v0, v1

    const/16 v1, 0xe7

    new-array v2, v7, [B

    fill-array-data v2, :array_42f6

    aput-object v2, v0, v1

    const/16 v1, 0xe8

    new-array v2, v7, [B

    fill-array-data v2, :array_42fe

    aput-object v2, v0, v1

    const/16 v1, 0xe9

    new-array v2, v7, [B

    fill-array-data v2, :array_4306

    aput-object v2, v0, v1

    const/16 v1, 0xea

    new-array v2, v7, [B

    fill-array-data v2, :array_430e

    aput-object v2, v0, v1

    const/16 v1, 0xeb

    new-array v2, v7, [B

    fill-array-data v2, :array_4316

    aput-object v2, v0, v1

    const/16 v1, 0xec

    new-array v2, v7, [B

    fill-array-data v2, :array_431e

    aput-object v2, v0, v1

    const/16 v1, 0xed

    new-array v2, v7, [B

    fill-array-data v2, :array_4326

    aput-object v2, v0, v1

    const/16 v1, 0xee

    new-array v2, v7, [B

    fill-array-data v2, :array_432e

    aput-object v2, v0, v1

    const/16 v1, 0xef

    new-array v2, v7, [B

    fill-array-data v2, :array_4336

    aput-object v2, v0, v1

    const/16 v1, 0xf0

    new-array v2, v7, [B

    fill-array-data v2, :array_433e

    aput-object v2, v0, v1

    const/16 v1, 0xf1

    new-array v2, v7, [B

    fill-array-data v2, :array_4346

    aput-object v2, v0, v1

    const/16 v1, 0xf2

    new-array v2, v7, [B

    fill-array-data v2, :array_434e

    aput-object v2, v0, v1

    const/16 v1, 0xf3

    new-array v2, v7, [B

    fill-array-data v2, :array_4356

    aput-object v2, v0, v1

    const/16 v1, 0xf4

    new-array v2, v7, [B

    fill-array-data v2, :array_435e

    aput-object v2, v0, v1

    const/16 v1, 0xf5

    new-array v2, v7, [B

    fill-array-data v2, :array_4366

    aput-object v2, v0, v1

    const/16 v1, 0xf6

    new-array v2, v7, [B

    fill-array-data v2, :array_436e

    aput-object v2, v0, v1

    const/16 v1, 0xf7

    new-array v2, v7, [B

    fill-array-data v2, :array_4376

    aput-object v2, v0, v1

    const/16 v1, 0xf8

    new-array v2, v7, [B

    fill-array-data v2, :array_437e

    aput-object v2, v0, v1

    const/16 v1, 0xf9

    new-array v2, v7, [B

    fill-array-data v2, :array_4386

    aput-object v2, v0, v1

    const/16 v1, 0xfa

    new-array v2, v7, [B

    fill-array-data v2, :array_438e

    aput-object v2, v0, v1

    const/16 v1, 0xfb

    new-array v2, v7, [B

    fill-array-data v2, :array_4396

    aput-object v2, v0, v1

    const/16 v1, 0xfc

    new-array v2, v7, [B

    fill-array-data v2, :array_439e

    aput-object v2, v0, v1

    const/16 v1, 0xfd

    new-array v2, v7, [B

    fill-array-data v2, :array_43a6

    aput-object v2, v0, v1

    const/16 v1, 0xfe

    new-array v2, v7, [B

    fill-array-data v2, :array_43ae

    aput-object v2, v0, v1

    const/16 v1, 0xff

    new-array v2, v7, [B

    fill-array-data v2, :array_43b6

    aput-object v2, v0, v1

    const/16 v1, 0x100

    new-array v2, v7, [B

    fill-array-data v2, :array_43be

    aput-object v2, v0, v1

    const/16 v1, 0x101

    new-array v2, v7, [B

    fill-array-data v2, :array_43c6

    aput-object v2, v0, v1

    const/16 v1, 0x102

    new-array v2, v7, [B

    fill-array-data v2, :array_43ce

    aput-object v2, v0, v1

    const/16 v1, 0x103

    new-array v2, v7, [B

    fill-array-data v2, :array_43d6

    aput-object v2, v0, v1

    const/16 v1, 0x104

    new-array v2, v7, [B

    fill-array-data v2, :array_43de

    aput-object v2, v0, v1

    const/16 v1, 0x105

    new-array v2, v7, [B

    fill-array-data v2, :array_43e6

    aput-object v2, v0, v1

    const/16 v1, 0x106

    new-array v2, v7, [B

    fill-array-data v2, :array_43ee

    aput-object v2, v0, v1

    const/16 v1, 0x107

    new-array v2, v7, [B

    fill-array-data v2, :array_43f6

    aput-object v2, v0, v1

    const/16 v1, 0x108

    new-array v2, v7, [B

    fill-array-data v2, :array_43fe

    aput-object v2, v0, v1

    const/16 v1, 0x109

    new-array v2, v7, [B

    fill-array-data v2, :array_4406

    aput-object v2, v0, v1

    const/16 v1, 0x10a

    new-array v2, v7, [B

    fill-array-data v2, :array_440e

    aput-object v2, v0, v1

    const/16 v1, 0x10b

    new-array v2, v7, [B

    fill-array-data v2, :array_4416

    aput-object v2, v0, v1

    const/16 v1, 0x10c

    new-array v2, v7, [B

    fill-array-data v2, :array_441e

    aput-object v2, v0, v1

    const/16 v1, 0x10d

    new-array v2, v7, [B

    fill-array-data v2, :array_4426

    aput-object v2, v0, v1

    const/16 v1, 0x10e

    new-array v2, v7, [B

    fill-array-data v2, :array_442e

    aput-object v2, v0, v1

    const/16 v1, 0x10f

    new-array v2, v7, [B

    fill-array-data v2, :array_4436

    aput-object v2, v0, v1

    const/16 v1, 0x110

    new-array v2, v7, [B

    fill-array-data v2, :array_443e

    aput-object v2, v0, v1

    const/16 v1, 0x111

    new-array v2, v7, [B

    fill-array-data v2, :array_4446

    aput-object v2, v0, v1

    const/16 v1, 0x112

    new-array v2, v7, [B

    fill-array-data v2, :array_444e

    aput-object v2, v0, v1

    const/16 v1, 0x113

    new-array v2, v7, [B

    fill-array-data v2, :array_4456

    aput-object v2, v0, v1

    const/16 v1, 0x114

    new-array v2, v7, [B

    fill-array-data v2, :array_445e

    aput-object v2, v0, v1

    const/16 v1, 0x115

    new-array v2, v7, [B

    fill-array-data v2, :array_4466

    aput-object v2, v0, v1

    const/16 v1, 0x116

    new-array v2, v7, [B

    fill-array-data v2, :array_446e

    aput-object v2, v0, v1

    const/16 v1, 0x117

    new-array v2, v7, [B

    fill-array-data v2, :array_4476

    aput-object v2, v0, v1

    const/16 v1, 0x118

    new-array v2, v7, [B

    fill-array-data v2, :array_447e

    aput-object v2, v0, v1

    const/16 v1, 0x119

    new-array v2, v7, [B

    fill-array-data v2, :array_4486

    aput-object v2, v0, v1

    const/16 v1, 0x11a

    new-array v2, v7, [B

    fill-array-data v2, :array_448e

    aput-object v2, v0, v1

    const/16 v1, 0x11b

    new-array v2, v7, [B

    fill-array-data v2, :array_4496

    aput-object v2, v0, v1

    const/16 v1, 0x11c

    new-array v2, v7, [B

    fill-array-data v2, :array_449e

    aput-object v2, v0, v1

    const/16 v1, 0x11d

    new-array v2, v7, [B

    fill-array-data v2, :array_44a6

    aput-object v2, v0, v1

    const/16 v1, 0x11e

    new-array v2, v7, [B

    fill-array-data v2, :array_44ae

    aput-object v2, v0, v1

    const/16 v1, 0x11f

    new-array v2, v7, [B

    fill-array-data v2, :array_44b6

    aput-object v2, v0, v1

    const/16 v1, 0x120

    new-array v2, v7, [B

    fill-array-data v2, :array_44be

    aput-object v2, v0, v1

    const/16 v1, 0x121

    new-array v2, v7, [B

    fill-array-data v2, :array_44c6

    aput-object v2, v0, v1

    const/16 v1, 0x122

    new-array v2, v7, [B

    fill-array-data v2, :array_44ce

    aput-object v2, v0, v1

    const/16 v1, 0x123

    new-array v2, v7, [B

    fill-array-data v2, :array_44d6

    aput-object v2, v0, v1

    const/16 v1, 0x124

    new-array v2, v7, [B

    fill-array-data v2, :array_44de

    aput-object v2, v0, v1

    const/16 v1, 0x125

    new-array v2, v7, [B

    fill-array-data v2, :array_44e6

    aput-object v2, v0, v1

    const/16 v1, 0x126

    new-array v2, v7, [B

    fill-array-data v2, :array_44ee

    aput-object v2, v0, v1

    const/16 v1, 0x127

    new-array v2, v7, [B

    fill-array-data v2, :array_44f6

    aput-object v2, v0, v1

    const/16 v1, 0x128

    new-array v2, v7, [B

    fill-array-data v2, :array_44fe

    aput-object v2, v0, v1

    const/16 v1, 0x129

    new-array v2, v7, [B

    fill-array-data v2, :array_4506

    aput-object v2, v0, v1

    const/16 v1, 0x12a

    new-array v2, v7, [B

    fill-array-data v2, :array_450e

    aput-object v2, v0, v1

    const/16 v1, 0x12b

    new-array v2, v7, [B

    fill-array-data v2, :array_4516

    aput-object v2, v0, v1

    const/16 v1, 0x12c

    new-array v2, v7, [B

    fill-array-data v2, :array_451e

    aput-object v2, v0, v1

    const/16 v1, 0x12d

    new-array v2, v7, [B

    fill-array-data v2, :array_4526

    aput-object v2, v0, v1

    const/16 v1, 0x12e

    new-array v2, v7, [B

    fill-array-data v2, :array_452e

    aput-object v2, v0, v1

    const/16 v1, 0x12f

    new-array v2, v7, [B

    fill-array-data v2, :array_4536

    aput-object v2, v0, v1

    const/16 v1, 0x130

    new-array v2, v7, [B

    fill-array-data v2, :array_453e

    aput-object v2, v0, v1

    const/16 v1, 0x131

    new-array v2, v7, [B

    fill-array-data v2, :array_4546

    aput-object v2, v0, v1

    const/16 v1, 0x132

    new-array v2, v7, [B

    fill-array-data v2, :array_454e

    aput-object v2, v0, v1

    const/16 v1, 0x133

    new-array v2, v7, [B

    fill-array-data v2, :array_4556

    aput-object v2, v0, v1

    const/16 v1, 0x134

    new-array v2, v7, [B

    fill-array-data v2, :array_455e

    aput-object v2, v0, v1

    const/16 v1, 0x135

    new-array v2, v7, [B

    fill-array-data v2, :array_4566

    aput-object v2, v0, v1

    const/16 v1, 0x136

    new-array v2, v7, [B

    fill-array-data v2, :array_456e

    aput-object v2, v0, v1

    const/16 v1, 0x137

    new-array v2, v7, [B

    fill-array-data v2, :array_4576

    aput-object v2, v0, v1

    const/16 v1, 0x138

    new-array v2, v7, [B

    fill-array-data v2, :array_457e

    aput-object v2, v0, v1

    const/16 v1, 0x139

    new-array v2, v7, [B

    fill-array-data v2, :array_4586

    aput-object v2, v0, v1

    const/16 v1, 0x13a

    new-array v2, v7, [B

    fill-array-data v2, :array_458e

    aput-object v2, v0, v1

    const/16 v1, 0x13b

    new-array v2, v7, [B

    fill-array-data v2, :array_4596

    aput-object v2, v0, v1

    const/16 v1, 0x13c

    new-array v2, v7, [B

    fill-array-data v2, :array_459e

    aput-object v2, v0, v1

    const/16 v1, 0x13d

    new-array v2, v7, [B

    fill-array-data v2, :array_45a6

    aput-object v2, v0, v1

    const/16 v1, 0x13e

    new-array v2, v7, [B

    fill-array-data v2, :array_45ae

    aput-object v2, v0, v1

    const/16 v1, 0x13f

    new-array v2, v7, [B

    fill-array-data v2, :array_45b6

    aput-object v2, v0, v1

    const/16 v1, 0x140

    new-array v2, v7, [B

    fill-array-data v2, :array_45be

    aput-object v2, v0, v1

    const/16 v1, 0x141

    new-array v2, v7, [B

    fill-array-data v2, :array_45c6

    aput-object v2, v0, v1

    const/16 v1, 0x142

    new-array v2, v7, [B

    fill-array-data v2, :array_45ce

    aput-object v2, v0, v1

    const/16 v1, 0x143

    new-array v2, v7, [B

    fill-array-data v2, :array_45d6

    aput-object v2, v0, v1

    const/16 v1, 0x144

    new-array v2, v7, [B

    fill-array-data v2, :array_45de

    aput-object v2, v0, v1

    const/16 v1, 0x145

    new-array v2, v7, [B

    fill-array-data v2, :array_45e6

    aput-object v2, v0, v1

    const/16 v1, 0x146

    new-array v2, v7, [B

    fill-array-data v2, :array_45ee

    aput-object v2, v0, v1

    const/16 v1, 0x147

    new-array v2, v7, [B

    fill-array-data v2, :array_45f6

    aput-object v2, v0, v1

    const/16 v1, 0x148

    new-array v2, v7, [B

    fill-array-data v2, :array_45fe

    aput-object v2, v0, v1

    const/16 v1, 0x149

    new-array v2, v7, [B

    fill-array-data v2, :array_4606

    aput-object v2, v0, v1

    const/16 v1, 0x14a

    new-array v2, v7, [B

    fill-array-data v2, :array_460e

    aput-object v2, v0, v1

    const/16 v1, 0x14b

    new-array v2, v7, [B

    fill-array-data v2, :array_4616

    aput-object v2, v0, v1

    const/16 v1, 0x14c

    new-array v2, v7, [B

    fill-array-data v2, :array_461e

    aput-object v2, v0, v1

    const/16 v1, 0x14d

    new-array v2, v7, [B

    fill-array-data v2, :array_4626

    aput-object v2, v0, v1

    const/16 v1, 0x14e

    new-array v2, v7, [B

    fill-array-data v2, :array_462e

    aput-object v2, v0, v1

    const/16 v1, 0x14f

    new-array v2, v7, [B

    fill-array-data v2, :array_4636

    aput-object v2, v0, v1

    const/16 v1, 0x150

    new-array v2, v7, [B

    fill-array-data v2, :array_463e

    aput-object v2, v0, v1

    const/16 v1, 0x151

    new-array v2, v7, [B

    fill-array-data v2, :array_4646

    aput-object v2, v0, v1

    const/16 v1, 0x152

    new-array v2, v7, [B

    fill-array-data v2, :array_464e

    aput-object v2, v0, v1

    const/16 v1, 0x153

    new-array v2, v7, [B

    fill-array-data v2, :array_4656

    aput-object v2, v0, v1

    const/16 v1, 0x154

    new-array v2, v7, [B

    fill-array-data v2, :array_465e

    aput-object v2, v0, v1

    const/16 v1, 0x155

    new-array v2, v7, [B

    fill-array-data v2, :array_4666

    aput-object v2, v0, v1

    const/16 v1, 0x156

    new-array v2, v7, [B

    fill-array-data v2, :array_466e

    aput-object v2, v0, v1

    const/16 v1, 0x157

    new-array v2, v7, [B

    fill-array-data v2, :array_4676

    aput-object v2, v0, v1

    const/16 v1, 0x158

    new-array v2, v7, [B

    fill-array-data v2, :array_467e

    aput-object v2, v0, v1

    const/16 v1, 0x159

    new-array v2, v7, [B

    fill-array-data v2, :array_4686

    aput-object v2, v0, v1

    const/16 v1, 0x15a

    new-array v2, v7, [B

    fill-array-data v2, :array_468e

    aput-object v2, v0, v1

    const/16 v1, 0x15b

    new-array v2, v7, [B

    fill-array-data v2, :array_4696

    aput-object v2, v0, v1

    const/16 v1, 0x15c

    new-array v2, v7, [B

    fill-array-data v2, :array_469e

    aput-object v2, v0, v1

    const/16 v1, 0x15d

    new-array v2, v7, [B

    fill-array-data v2, :array_46a6

    aput-object v2, v0, v1

    const/16 v1, 0x15e

    new-array v2, v7, [B

    fill-array-data v2, :array_46ae

    aput-object v2, v0, v1

    const/16 v1, 0x15f

    new-array v2, v7, [B

    fill-array-data v2, :array_46b6

    aput-object v2, v0, v1

    const/16 v1, 0x160

    new-array v2, v7, [B

    fill-array-data v2, :array_46be

    aput-object v2, v0, v1

    const/16 v1, 0x161

    new-array v2, v7, [B

    fill-array-data v2, :array_46c6

    aput-object v2, v0, v1

    const/16 v1, 0x162

    new-array v2, v7, [B

    fill-array-data v2, :array_46ce

    aput-object v2, v0, v1

    const/16 v1, 0x163

    new-array v2, v7, [B

    fill-array-data v2, :array_46d6

    aput-object v2, v0, v1

    const/16 v1, 0x164

    new-array v2, v7, [B

    fill-array-data v2, :array_46de

    aput-object v2, v0, v1

    const/16 v1, 0x165

    new-array v2, v7, [B

    fill-array-data v2, :array_46e6

    aput-object v2, v0, v1

    const/16 v1, 0x166

    new-array v2, v7, [B

    fill-array-data v2, :array_46ee

    aput-object v2, v0, v1

    const/16 v1, 0x167

    new-array v2, v7, [B

    fill-array-data v2, :array_46f6

    aput-object v2, v0, v1

    const/16 v1, 0x168

    new-array v2, v7, [B

    fill-array-data v2, :array_46fe

    aput-object v2, v0, v1

    const/16 v1, 0x169

    new-array v2, v7, [B

    fill-array-data v2, :array_4706

    aput-object v2, v0, v1

    const/16 v1, 0x16a

    new-array v2, v7, [B

    fill-array-data v2, :array_470e

    aput-object v2, v0, v1

    const/16 v1, 0x16b

    new-array v2, v7, [B

    fill-array-data v2, :array_4716

    aput-object v2, v0, v1

    const/16 v1, 0x16c

    new-array v2, v7, [B

    fill-array-data v2, :array_471e

    aput-object v2, v0, v1

    const/16 v1, 0x16d

    new-array v2, v7, [B

    fill-array-data v2, :array_4726

    aput-object v2, v0, v1

    const/16 v1, 0x16e

    new-array v2, v7, [B

    fill-array-data v2, :array_472e

    aput-object v2, v0, v1

    const/16 v1, 0x16f

    new-array v2, v7, [B

    fill-array-data v2, :array_4736

    aput-object v2, v0, v1

    const/16 v1, 0x170

    new-array v2, v7, [B

    fill-array-data v2, :array_473e

    aput-object v2, v0, v1

    const/16 v1, 0x171

    new-array v2, v7, [B

    fill-array-data v2, :array_4746

    aput-object v2, v0, v1

    const/16 v1, 0x172

    new-array v2, v7, [B

    fill-array-data v2, :array_474e

    aput-object v2, v0, v1

    const/16 v1, 0x173

    new-array v2, v7, [B

    fill-array-data v2, :array_4756

    aput-object v2, v0, v1

    const/16 v1, 0x174

    new-array v2, v7, [B

    fill-array-data v2, :array_475e

    aput-object v2, v0, v1

    const/16 v1, 0x175

    new-array v2, v7, [B

    fill-array-data v2, :array_4766

    aput-object v2, v0, v1

    const/16 v1, 0x176

    new-array v2, v7, [B

    fill-array-data v2, :array_476e

    aput-object v2, v0, v1

    const/16 v1, 0x177

    new-array v2, v7, [B

    fill-array-data v2, :array_4776

    aput-object v2, v0, v1

    const/16 v1, 0x178

    new-array v2, v7, [B

    fill-array-data v2, :array_477e

    aput-object v2, v0, v1

    const/16 v1, 0x179

    new-array v2, v7, [B

    fill-array-data v2, :array_4786

    aput-object v2, v0, v1

    const/16 v1, 0x17a

    new-array v2, v7, [B

    fill-array-data v2, :array_478e

    aput-object v2, v0, v1

    const/16 v1, 0x17b

    new-array v2, v7, [B

    fill-array-data v2, :array_4796

    aput-object v2, v0, v1

    const/16 v1, 0x17c

    new-array v2, v7, [B

    fill-array-data v2, :array_479e

    aput-object v2, v0, v1

    const/16 v1, 0x17d

    new-array v2, v7, [B

    fill-array-data v2, :array_47a6

    aput-object v2, v0, v1

    const/16 v1, 0x17e

    new-array v2, v7, [B

    fill-array-data v2, :array_47ae

    aput-object v2, v0, v1

    const/16 v1, 0x17f

    new-array v2, v7, [B

    fill-array-data v2, :array_47b6

    aput-object v2, v0, v1

    const/16 v1, 0x180

    new-array v2, v7, [B

    fill-array-data v2, :array_47be

    aput-object v2, v0, v1

    const/16 v1, 0x181

    new-array v2, v7, [B

    fill-array-data v2, :array_47c6

    aput-object v2, v0, v1

    const/16 v1, 0x182

    new-array v2, v7, [B

    fill-array-data v2, :array_47ce

    aput-object v2, v0, v1

    const/16 v1, 0x183

    new-array v2, v7, [B

    fill-array-data v2, :array_47d6

    aput-object v2, v0, v1

    const/16 v1, 0x184

    new-array v2, v7, [B

    fill-array-data v2, :array_47de

    aput-object v2, v0, v1

    const/16 v1, 0x185

    new-array v2, v7, [B

    fill-array-data v2, :array_47e6

    aput-object v2, v0, v1

    const/16 v1, 0x186

    new-array v2, v7, [B

    fill-array-data v2, :array_47ee

    aput-object v2, v0, v1

    const/16 v1, 0x187

    new-array v2, v7, [B

    fill-array-data v2, :array_47f6

    aput-object v2, v0, v1

    const/16 v1, 0x188

    new-array v2, v7, [B

    fill-array-data v2, :array_47fe

    aput-object v2, v0, v1

    const/16 v1, 0x189

    new-array v2, v7, [B

    fill-array-data v2, :array_4806

    aput-object v2, v0, v1

    const/16 v1, 0x18a

    new-array v2, v7, [B

    fill-array-data v2, :array_480e

    aput-object v2, v0, v1

    const/16 v1, 0x18b

    new-array v2, v7, [B

    fill-array-data v2, :array_4816

    aput-object v2, v0, v1

    const/16 v1, 0x18c

    new-array v2, v7, [B

    fill-array-data v2, :array_481e

    aput-object v2, v0, v1

    const/16 v1, 0x18d

    new-array v2, v7, [B

    fill-array-data v2, :array_4826

    aput-object v2, v0, v1

    const/16 v1, 0x18e

    new-array v2, v7, [B

    fill-array-data v2, :array_482e

    aput-object v2, v0, v1

    const/16 v1, 0x18f

    new-array v2, v7, [B

    fill-array-data v2, :array_4836

    aput-object v2, v0, v1

    const/16 v1, 0x190

    new-array v2, v7, [B

    fill-array-data v2, :array_483e

    aput-object v2, v0, v1

    const/16 v1, 0x191

    new-array v2, v7, [B

    fill-array-data v2, :array_4846

    aput-object v2, v0, v1

    const/16 v1, 0x192

    new-array v2, v7, [B

    fill-array-data v2, :array_484e

    aput-object v2, v0, v1

    const/16 v1, 0x193

    new-array v2, v7, [B

    fill-array-data v2, :array_4856

    aput-object v2, v0, v1

    const/16 v1, 0x194

    new-array v2, v7, [B

    fill-array-data v2, :array_485e

    aput-object v2, v0, v1

    const/16 v1, 0x195

    new-array v2, v7, [B

    fill-array-data v2, :array_4866

    aput-object v2, v0, v1

    const/16 v1, 0x196

    new-array v2, v7, [B

    fill-array-data v2, :array_486e

    aput-object v2, v0, v1

    const/16 v1, 0x197

    new-array v2, v7, [B

    fill-array-data v2, :array_4876

    aput-object v2, v0, v1

    const/16 v1, 0x198

    new-array v2, v7, [B

    fill-array-data v2, :array_487e

    aput-object v2, v0, v1

    const/16 v1, 0x199

    new-array v2, v7, [B

    fill-array-data v2, :array_4886

    aput-object v2, v0, v1

    const/16 v1, 0x19a

    new-array v2, v7, [B

    fill-array-data v2, :array_488e

    aput-object v2, v0, v1

    const/16 v1, 0x19b

    new-array v2, v7, [B

    fill-array-data v2, :array_4896

    aput-object v2, v0, v1

    const/16 v1, 0x19c

    new-array v2, v7, [B

    fill-array-data v2, :array_489e

    aput-object v2, v0, v1

    const/16 v1, 0x19d

    new-array v2, v7, [B

    fill-array-data v2, :array_48a6

    aput-object v2, v0, v1

    const/16 v1, 0x19e

    new-array v2, v7, [B

    fill-array-data v2, :array_48ae

    aput-object v2, v0, v1

    const/16 v1, 0x19f

    new-array v2, v7, [B

    fill-array-data v2, :array_48b6

    aput-object v2, v0, v1

    const/16 v1, 0x1a0

    new-array v2, v7, [B

    fill-array-data v2, :array_48be

    aput-object v2, v0, v1

    const/16 v1, 0x1a1

    new-array v2, v7, [B

    fill-array-data v2, :array_48c6

    aput-object v2, v0, v1

    const/16 v1, 0x1a2

    new-array v2, v7, [B

    fill-array-data v2, :array_48ce

    aput-object v2, v0, v1

    const/16 v1, 0x1a3

    new-array v2, v7, [B

    fill-array-data v2, :array_48d6

    aput-object v2, v0, v1

    const/16 v1, 0x1a4

    new-array v2, v7, [B

    fill-array-data v2, :array_48de

    aput-object v2, v0, v1

    const/16 v1, 0x1a5

    new-array v2, v7, [B

    fill-array-data v2, :array_48e6

    aput-object v2, v0, v1

    const/16 v1, 0x1a6

    new-array v2, v7, [B

    fill-array-data v2, :array_48ee

    aput-object v2, v0, v1

    const/16 v1, 0x1a7

    new-array v2, v7, [B

    fill-array-data v2, :array_48f6

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/dialpad/c;->Hu:[[B

    .line 660
    const/16 v0, 0x1b1

    new-array v0, v0, [[Ljava/lang/String;

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "a"

    aput-object v2, v1, v4

    const-string v2, "\u311a"

    aput-object v2, v1, v5

    aput-object v1, v0, v4

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "ai"

    aput-object v2, v1, v4

    const-string v2, "\u311e"

    aput-object v2, v1, v5

    aput-object v1, v0, v5

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "an"

    aput-object v2, v1, v4

    const-string v2, "\u3122"

    aput-object v2, v1, v5

    aput-object v1, v0, v6

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "ang"

    aput-object v2, v1, v4

    const-string v2, "\u3124"

    aput-object v2, v1, v5

    aput-object v1, v0, v3

    const/4 v1, 0x4

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ao"

    aput-object v3, v2, v4

    const-string v3, "\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "au"

    aput-object v3, v2, v4

    const-string v3, "\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "ba"

    aput-object v2, v1, v4

    const-string v2, "\u3105\u311a"

    aput-object v2, v1, v5

    aput-object v1, v0, v7

    const/4 v1, 0x7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "bai"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ban"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "bang"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "bao"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "bei"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ben"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "beng"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "bi"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u3127"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xf

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "bian"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u3127\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x10

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "biao"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u3127\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x11

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "bie"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u3127\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x12

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "bin"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u3127\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x13

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "bing"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u3127\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x14

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "bo"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x15

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "bu"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x16

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "bun"

    aput-object v3, v2, v4

    const-string v3, "\u3105\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x17

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ca"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x18

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "cai"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x19

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "can"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "cang"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "cao"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ce"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "cen"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ceng"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "cha"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x20

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chai"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x21

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chan"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x22

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chang"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x23

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chao"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x24

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "che"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x25

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chen"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x26

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "cheng"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x27

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chi"

    aput-object v3, v2, v4

    const-string v3, "\u3114"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x28

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chong"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x29

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chou"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chu"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chua"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3128\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chuai"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3128\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chuan"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chuang"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3128\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chui"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3128\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x30

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chun"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x31

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "chuo"

    aput-object v3, v2, v4

    const-string v3, "\u3114\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x32

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ci"

    aput-object v3, v2, v4

    const-string v3, "\u3118"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x33

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "cong"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x34

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "cou"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x35

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "cu"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x36

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "cuan"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x37

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "cui"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u3128\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x38

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "cun"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x39

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "cuo"

    aput-object v3, v2, v4

    const-string v3, "\u3118\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "da"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "dai"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "dan"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "dang"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "dao"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "de"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x40

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "dei"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x41

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "den"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x42

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "deng"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x43

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "di"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3127"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x44

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "dia"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3127\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x45

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "dian"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3127\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x46

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "diang"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3127\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x47

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "diao"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3127\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x48

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "die"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3127\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x49

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "din"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3127\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ding"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3127\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "diu"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3127\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "dong"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "dou"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "du"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "duan"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x50

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "dui"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3128\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x51

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "dun"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x52

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "duo"

    aput-object v3, v2, v4

    const-string v3, "\u3109\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x53

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "e"

    aput-object v3, v2, v4

    const-string v3, "\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x54

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ea"

    aput-object v3, v2, v4

    const-string v3, "\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x55

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "eh"

    aput-object v3, v2, v4

    const-string v3, "\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x56

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ei"

    aput-object v3, v2, v4

    const-string v3, "\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x57

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "en"

    aput-object v3, v2, v4

    const-string v3, "\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x58

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "eng"

    aput-object v3, v2, v4

    const-string v3, "\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x59

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "er"

    aput-object v3, v2, v4

    const-string v3, "\u3126"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x5a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "fa"

    aput-object v3, v2, v4

    const-string v3, "\u3108\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x5b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "fan"

    aput-object v3, v2, v4

    const-string v3, "\u3108\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "fang"

    aput-object v3, v2, v4

    const-string v3, "\u3108\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x5d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "fei"

    aput-object v3, v2, v4

    const-string v3, "\u3108\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x5e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "fen"

    aput-object v3, v2, v4

    const-string v3, "\u3108\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x5f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "feng"

    aput-object v3, v2, v4

    const-string v3, "\u3108\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x60

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "fiao"

    aput-object v3, v2, v4

    const-string v3, "\u3108\u3127\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x61

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "fo"

    aput-object v3, v2, v4

    const-string v3, "\u3108\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x62

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "fou"

    aput-object v3, v2, v4

    const-string v3, "\u3108\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x63

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "fu"

    aput-object v3, v2, v4

    const-string v3, "\u3108\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x64

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ga"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x65

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "gai"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x66

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "gan"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x67

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "gang"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x68

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "gao"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x69

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ge"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x6a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "gei"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x6b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "gen"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x6c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "geng"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x6d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "gi"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3127"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x6e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "gong"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x6f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "gou"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x70

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "gu"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x71

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "gua"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3128\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x72

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "guai"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3128\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x73

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "guan"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x74

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "guang"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3128\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x75

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "gui"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3128\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x76

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "gun"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x77

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "guo"

    aput-object v3, v2, v4

    const-string v3, "\u310d\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x78

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ha"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x79

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "hai"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x7a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "han"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x7b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "hang"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x7c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "hao"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x7d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "he"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x7e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "hei"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x7f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "hen"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x80

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "heng"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x81

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "hm"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3107"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x82

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ho"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x83

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "hong"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x84

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "hou"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x85

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "hu"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x86

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "hua"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3128\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x87

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "huai"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3128\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x88

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "huan"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x89

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "huang"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3128\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "hui"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3128\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "hun"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "huo"

    aput-object v3, v2, v4

    const-string v3, "\u310f\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "i"

    aput-object v3, v2, v4

    const-string v3, "\u3127"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "iu"

    aput-object v3, v2, v4

    const-string v3, "\u3129"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x8f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ji"

    aput-object v3, v2, v4

    const-string v3, "\u3110\u3127"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x90

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "jia"

    aput-object v3, v2, v4

    const-string v3, "\u3110\u3127\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x91

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "jian"

    aput-object v3, v2, v4

    const-string v3, "\u3110\u3127\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x92

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "jiang"

    aput-object v3, v2, v4

    const-string v3, "\u3110\u3127\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x93

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "jiao"

    aput-object v3, v2, v4

    const-string v3, "\u3110\u3127\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x94

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "jie"

    aput-object v3, v2, v4

    const-string v3, "\u3110\u3127\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x95

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "jin"

    aput-object v3, v2, v4

    const-string v3, "\u3110\u3127\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x96

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "jing"

    aput-object v3, v2, v4

    const-string v3, "\u3110\u3127\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x97

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "jiong"

    aput-object v3, v2, v4

    const-string v3, "\u3110\u3129\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x98

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "jiu"

    aput-object v3, v2, v4

    const-string v3, "\u3110\u3127\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x99

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ju"

    aput-object v3, v2, v4

    const-string v3, "\u3110\u3129"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "juan"

    aput-object v3, v2, v4

    const-string v3, "\u3110\u3129\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "jue"

    aput-object v3, v2, v4

    const-string v3, "\u3110\u3129\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "jun"

    aput-object v3, v2, v4

    const-string v3, "\u3110\u3129\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ka"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "kai"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x9f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "kan"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa0

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "kang"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa1

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "kao"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa2

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ke"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa3

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ken"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa4

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "keng"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "kong"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "kou"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ku"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "kua"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3128\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xa9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "kuai"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3128\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xaa

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "kuan"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xab

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "kuang"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3128\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xac

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "kui"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3128\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xad

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "kun"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xae

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "kuo"

    aput-object v3, v2, v4

    const-string v3, "\u310e\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xaf

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "la"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb0

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lai"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb1

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lan"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb2

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lang"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb3

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lao"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb4

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "le"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lei"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "leng"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "li"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3127"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lia"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3127\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xb9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lian"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3127\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xba

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "liang"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3127\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xbb

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "liao"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3127\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xbc

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lie"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3127\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xbd

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lin"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3127\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xbe

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ling"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3127\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xbf

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "liu"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3127\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc0

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lo"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc1

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "long"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc2

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lou"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc3

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lu"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc4

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "luan"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lue"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3129\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lun"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "luo"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lv"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3129"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xc9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lvan"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3129\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xca

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "lve"

    aput-object v3, v2, v4

    const-string v3, "\u310c\u3129\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xcb

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "m"

    aput-object v3, v2, v4

    const-string v3, "\u3107"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xcc

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ma"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xcd

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "mai"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xce

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "man"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xcf

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "mang"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd0

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "mao"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd1

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "me"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd2

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "mei"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd3

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "men"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd4

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "meng"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "mi"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u3127"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "mian"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u3127\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "miao"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u3127\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "mie"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u3127\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xd9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "min"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u3127\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xda

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ming"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u3127\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xdb

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "miu"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u3127\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xdc

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "mo"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xdd

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "mou"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xde

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "mu"

    aput-object v3, v2, v4

    const-string v3, "\u3107\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xdf

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "n"

    aput-object v3, v2, v4

    const-string v3, "\u310b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe0

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "na"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe1

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nai"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe2

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nan"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe3

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nang"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe4

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nao"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ne"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nei"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nen"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "neng"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xe9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ni"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3127"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xea

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nia"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3127\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xeb

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nian"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3127\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xec

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "niang"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3127\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xed

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "niao"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3127\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xee

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nie"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3127\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xef

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nin"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3127\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xf0

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ning"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3127\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xf1

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "niu"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3127\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xf2

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nong"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xf3

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nou"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xf4

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nu"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xf5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nuan"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xf6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nue"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3129\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xf7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nun"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xf8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nuo"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xf9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nv"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3129"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xfa

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "nve"

    aput-object v3, v2, v4

    const-string v3, "\u310b\u3129\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xfb

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "o"

    aput-object v3, v2, v4

    const-string v3, "\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xfc

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ou"

    aput-object v3, v2, v4

    const-string v3, "\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xfd

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "pa"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xfe

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "pai"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0xff

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "pan"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x100

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "pang"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x101

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "pao"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x102

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "pei"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x103

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "pen"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x104

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "peng"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x105

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "pi"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u3127"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x106

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "pian"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u3127\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x107

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "piao"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u3127\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x108

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "pie"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u3127\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x109

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "pin"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u3127\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x10a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ping"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u3127\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x10b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "po"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x10c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "pou"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x10d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "pu"

    aput-object v3, v2, v4

    const-string v3, "\u3106\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x10e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "qi"

    aput-object v3, v2, v4

    const-string v3, "\u3111\u3127"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x10f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "qia"

    aput-object v3, v2, v4

    const-string v3, "\u3111\u3127\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x110

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "qian"

    aput-object v3, v2, v4

    const-string v3, "\u3111\u3127\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x111

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "qiang"

    aput-object v3, v2, v4

    const-string v3, "\u3111\u3127\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x112

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "qiao"

    aput-object v3, v2, v4

    const-string v3, "\u3111\u3127\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x113

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "qie"

    aput-object v3, v2, v4

    const-string v3, "\u3111\u3127\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x114

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "qin"

    aput-object v3, v2, v4

    const-string v3, "\u3111\u3127\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x115

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "qing"

    aput-object v3, v2, v4

    const-string v3, "\u3111\u3127\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x116

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "qiong"

    aput-object v3, v2, v4

    const-string v3, "\u3111\u3129\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x117

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "qiu"

    aput-object v3, v2, v4

    const-string v3, "\u3111\u3127\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x118

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "qu"

    aput-object v3, v2, v4

    const-string v3, "\u3111\u3129"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x119

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "quan"

    aput-object v3, v2, v4

    const-string v3, "\u3111\u3129\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x11a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "que"

    aput-object v3, v2, v4

    const-string v3, "\u3111\u3129\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x11b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "qun"

    aput-object v3, v2, v4

    const-string v3, "\u3111\u3129\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x11c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ra"

    aput-object v3, v2, v4

    const-string v3, "\u3116\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x11d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ran"

    aput-object v3, v2, v4

    const-string v3, "\u3116\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x11e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "rang"

    aput-object v3, v2, v4

    const-string v3, "\u3116\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x11f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "rao"

    aput-object v3, v2, v4

    const-string v3, "\u3116\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x120

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "re"

    aput-object v3, v2, v4

    const-string v3, "\u3116\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x121

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ren"

    aput-object v3, v2, v4

    const-string v3, "\u3116\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x122

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "reng"

    aput-object v3, v2, v4

    const-string v3, "\u3116\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x123

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ri"

    aput-object v3, v2, v4

    const-string v3, "\u3116"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x124

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "rong"

    aput-object v3, v2, v4

    const-string v3, "\u3116\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x125

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "rou"

    aput-object v3, v2, v4

    const-string v3, "\u3116\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x126

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ru"

    aput-object v3, v2, v4

    const-string v3, "\u3116\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x127

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ruan"

    aput-object v3, v2, v4

    const-string v3, "\u3116\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x128

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "rui"

    aput-object v3, v2, v4

    const-string v3, "\u3116\u3128\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x129

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "run"

    aput-object v3, v2, v4

    const-string v3, "\u3116\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x12a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ruo"

    aput-object v3, v2, v4

    const-string v3, "\u3116\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x12b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "sa"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x12c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "sai"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x12d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "san"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x12e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "sang"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x12f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "sao"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x130

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "se"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x131

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "sei"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x132

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "sen"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x133

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "seng"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x134

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "sha"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x135

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shai"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x136

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shan"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x137

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shang"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x138

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shao"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x139

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "she"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x13a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shei"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x13b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shen"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x13c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "sheng"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x13d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shi"

    aput-object v3, v2, v4

    const-string v3, "\u3115"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x13e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shong"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3121\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x13f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shou"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x140

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shu"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x141

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shua"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3128\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x142

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shuai"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3128\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x143

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shuan"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x144

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shuang"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3128\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x145

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shui"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3128\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x146

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shun"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x147

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "shuo"

    aput-object v3, v2, v4

    const-string v3, "\u3115\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x148

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "si"

    aput-object v3, v2, v4

    const-string v3, "\u3119"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x149

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "song"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x14a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "sou"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x14b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "su"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x14c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "suan"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x14d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "sui"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u3128\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x14e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "sun"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x14f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "suo"

    aput-object v3, v2, v4

    const-string v3, "\u3119\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x150

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ta"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x151

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "tai"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x152

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "tan"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x153

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "tang"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x154

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "tao"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x155

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "te"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x156

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "teng"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x157

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ti"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3127"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x158

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "tian"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3127\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x159

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "tiao"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3127\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x15a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "tie"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3127\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x15b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ting"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3127\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x15c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "tong"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x15d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "tou"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x15e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "tu"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x15f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "tuan"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x160

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "tui"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3128\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x161

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "tun"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x162

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "tuo"

    aput-object v3, v2, v4

    const-string v3, "\u310a\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x163

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "u"

    aput-object v3, v2, v4

    const-string v3, "\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x164

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "wa"

    aput-object v3, v2, v4

    const-string v3, "\u3128\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x165

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "wai"

    aput-object v3, v2, v4

    const-string v3, "\u3128\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x166

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "wan"

    aput-object v3, v2, v4

    const-string v3, "\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x167

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "wang"

    aput-object v3, v2, v4

    const-string v3, "\u3128\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x168

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "wei"

    aput-object v3, v2, v4

    const-string v3, "\u3128\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x169

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "wen"

    aput-object v3, v2, v4

    const-string v3, "\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x16a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "weng"

    aput-object v3, v2, v4

    const-string v3, "\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x16b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "wo"

    aput-object v3, v2, v4

    const-string v3, "\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x16c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "wong"

    aput-object v3, v2, v4

    const-string v3, "\u3128\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x16d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "wu"

    aput-object v3, v2, v4

    const-string v3, "\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x16e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "xi"

    aput-object v3, v2, v4

    const-string v3, "\u3112\u3127"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x16f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "xia"

    aput-object v3, v2, v4

    const-string v3, "\u3112\u3127\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x170

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "xian"

    aput-object v3, v2, v4

    const-string v3, "\u3112\u3127\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x171

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "xiang"

    aput-object v3, v2, v4

    const-string v3, "\u3112\u3127\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x172

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "xiao"

    aput-object v3, v2, v4

    const-string v3, "\u3112\u3127\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x173

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "xie"

    aput-object v3, v2, v4

    const-string v3, "\u3112\u3127\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x174

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "xin"

    aput-object v3, v2, v4

    const-string v3, "\u3112\u3127\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x175

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "xing"

    aput-object v3, v2, v4

    const-string v3, "\u3112\u3127\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x176

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "xiong"

    aput-object v3, v2, v4

    const-string v3, "\u3112\u3129\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x177

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "xiu"

    aput-object v3, v2, v4

    const-string v3, "\u3112\u3127\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x178

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "xu"

    aput-object v3, v2, v4

    const-string v3, "\u3112\u3129"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x179

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "xuan"

    aput-object v3, v2, v4

    const-string v3, "\u3112\u3129\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x17a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "xue"

    aput-object v3, v2, v4

    const-string v3, "\u3112\u3129\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x17b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "xun"

    aput-object v3, v2, v4

    const-string v3, "\u3112\u3129\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x17c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ya"

    aput-object v3, v2, v4

    const-string v3, "\u3127\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x17d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "yai"

    aput-object v3, v2, v4

    const-string v3, "\u3127\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x17e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "yan"

    aput-object v3, v2, v4

    const-string v3, "\u3127\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x17f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "yang"

    aput-object v3, v2, v4

    const-string v3, "\u3127\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x180

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "yao"

    aput-object v3, v2, v4

    const-string v3, "\u3127\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x181

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ye"

    aput-object v3, v2, v4

    const-string v3, "\u3127\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x182

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "yi"

    aput-object v3, v2, v4

    const-string v3, "\u3127"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x183

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "yin"

    aput-object v3, v2, v4

    const-string v3, "\u3127\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x184

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ying"

    aput-object v3, v2, v4

    const-string v3, "\u3127\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x185

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "yo"

    aput-object v3, v2, v4

    const-string v3, "\u3127\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x186

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "yong"

    aput-object v3, v2, v4

    const-string v3, "\u3129\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x187

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "you"

    aput-object v3, v2, v4

    const-string v3, "\u3127\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x188

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "yu"

    aput-object v3, v2, v4

    const-string v3, "\u3129"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x189

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "yuan"

    aput-object v3, v2, v4

    const-string v3, "\u3129\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x18a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "yue"

    aput-object v3, v2, v4

    const-string v3, "\u3129\u311d"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x18b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "yun"

    aput-object v3, v2, v4

    const-string v3, "\u3129\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x18c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "za"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x18d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zai"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x18e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zan"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x18f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zang"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x190

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zao"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x191

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "ze"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x192

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zei"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x193

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zen"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x194

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zeng"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x195

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zha"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x196

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhai"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x197

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhan"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x198

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhang"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x199

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhao"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3120"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x19a

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhe"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u311c"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x19b

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhei"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x19c

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhen"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x19d

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zheng"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x19e

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhi"

    aput-object v3, v2, v4

    const-string v3, "\u3113"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x19f

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhong"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1a0

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhou"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1a1

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhu"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1a2

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhua"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3128\u311a"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1a3

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhuai"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3128\u311e"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1a4

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhuan"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1a5

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhuang"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3128\u3124"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1a6

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhui"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3128\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1a7

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhun"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1a8

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zhuo"

    aput-object v3, v2, v4

    const-string v3, "\u3113\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1a9

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zi"

    aput-object v3, v2, v4

    const-string v3, "\u3117"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1aa

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zong"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u3128\u3125"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1ab

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zou"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u3121"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1ac

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zu"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u3128"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1ad

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zuan"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u3128\u3122"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1ae

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zui"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u3128\u311f"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1af

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zun"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u3128\u3123"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    const/16 v1, 0x1b0

    new-array v2, v6, [Ljava/lang/String;

    const-string v3, "zuo"

    aput-object v3, v2, v4

    const-string v3, "\u3117\u3128\u311b"

    aput-object v3, v2, v5

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/dialpad/c;->Hv:[[Ljava/lang/String;

    .line 1103
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/dialpad/c;->Hw:Ljava/text/Collator;

    .line 1104
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/contacts/dialpad/c;->Hx:Ljava/util/HashMap;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 54
    :array_3a12
    .array-data 2
        -0x69c1s
        0x54ces
        0x5b89s
        -0x7f52s
        0x51f9s
        0x516bs
        0x6300s
        0x6273s
        -0x6f5as
        0x52f9s
        -0x69bes
        0x5954s
        0x4f3bs
        0x5c44s
        -0x7047s
        0x706cs
        0x618bs
        0x6c43s
        0x51abs
        0x7676s
        0x5cecs
        0x5693s
        0x5072s
        0x53c2s
        0x4ed3s
        0x64a1s
        0x518as
        0x5d7es
        0x66fds
        0x66fes
        0x5c64s
        0x53c9s
        -0x7d7as
        -0x7041s
        0x4f25s
        0x6284s
        -0x709as
        0x62bbs
        0x6c88s
        0x6c89s
        -0x69c9s
        0x5403s
        0x5145s
        0x62bds
        0x51fas
        0x6b3bs
        0x63e3s
        0x5ddbs
        0x5205s
        0x5439s
        0x65fes
        -0x6fccs
        0x5472s
        0x5306s
        0x51d1s
        0x7c97s
        0x6c46s
        0x5d14s
        -0x6f58s
        0x6413s
        0x5491s
        0x5446s
        0x4e39s
        0x5f53s
        0x5200s
        0x561as
        0x6265s
        0x706fs
        0x6c10s
        0x55f2s
        0x7538s
        0x5201s
        0x7239s
        0x4e01s
        0x4e1fs
        0x4e1cs
        0x543as
        0x53bes
        -0x7fefs
        -0x7698s
        0x5428s
        0x591as
        0x59b8s
        -0x740as
        0x5940s
        -0x685bs
        0x513fs
        0x53d1s
        0x5e06s
        0x531as
        -0x6722s
        0x5206s
        0x4e30s
        -0x767bs
        0x4ecfs
        0x7d11s
        0x4f15s
        0x65ees
        0x4f85s
        0x7518s
        0x5188s
        0x768bs
        0x6208s
        0x7ed9s
        0x6839s
        0x522fs
        0x5de5s
        0x52fes
        0x4f30s
        0x74dcs
        0x4e56s
        0x5173s
        0x5149s
        0x5f52s
        0x4e28s
        0x5459s
        0x54c8s
        0x548ds
        0x4f44s
        0x592fs
        -0x7ce0s
        -0x743ds
        -0x612es
        0x62ebs
        0x4ea8s
        0x5677s
        0x53ffs
        -0x60bfs
        0x4e6fs
        -0x7d4fs
        0x6000s
        0x72bfs
        0x5ddfs
        0x7070s
        0x660fs
        0x5419s
        0x4e0cs
        0x52a0s
        0x620bs
        0x6c5fs
        -0x7d83s
        -0x69cas
        0x5dfes
        0x5755s
        0x5182s
        0x4e29s
        0x51e5s
        0x59e2s
        0x5658s
        0x519bs
        0x5494s
        0x5f00s
        0x520as
        0x5ffcs
        0x5c3bs
        0x533cs
        -0x7f72s
        0x52a5s
        0x7a7as
        0x62a0s
        0x625ds
        0x5938s
        -0x7b51s
        0x5bbds
        0x5321s
        0x4e8fs
        0x5764s
        0x6269s
        0x5783s
        0x6765s
        0x5170s
        0x5577s
        0x635es
        -0x7f75s
        0x52d2s
        0x5d1as
        0x5215s
        0x4fe9s
        0x5941s
        -0x7d91s
        0x64a9s
        0x5217s
        0x62ces
        0x5222s
        0x6e9cs
        0x56d6s
        -0x6067s
        0x779cs
        0x565cs
        0x5a08s
        0x7567s
        0x62a1s
        0x7f57s
        0x5463s
        0x5988s
        0x57cbs
        0x5adas
        0x7264s
        0x732bs
        0x4e48s
        0x5445s
        -0x6a18s
        0x753fs
        0x54aas
        0x5b80s
        0x55b5s
        0x4e5cs
        0x6c11s
        0x540ds
        -0x73d4s
        0x6478s
        0x54des
        0x6beas
        0x55efs
        0x62cfs
        -0x7eb7s
        0x56e1s
        0x56d4s
        0x5b6cs
        0x7592s
        0x5a1es
        0x6041s
        -0x7f03s
        0x59aes
        0x62c8s
        0x5b22s
        -0x61e1s
        0x634fs
        0x56dcs
        0x5b81s
        0x599es
        0x519cs
        0x7fbas
        0x5974s
        0x597bs
        0x759fs
        -0x613fs
        -0x6f33s
        0x5594s
        -0x744cs
        0x5991s
        0x62cds
        0x7705s
        0x4e53s
        0x629bs
        0x5478s
        0x55b7s
        0x5309s
        0x4e15s
        0x56e8s
        0x527ds
        0x6c15s
        0x59d8s
        0x4e52s
        -0x6b75s
        0x5256s
        0x4ec6s
        0x4e03s
        0x6390s
        0x5343s
        0x545bs
        0x6084s
        0x767fs
        0x4eb2s
        0x72c5s
        -0x7d72s
        0x4e18s
        0x533as
        0x5cd1s
        0x7f3as
        0x590bs
        0x5465s
        0x7a63s
        0x5a06s
        0x60f9s
        0x4ebas
        0x6254s
        0x65e5s
        -0x7cc8s
        0x53b9s
        -0x6f66s
        0x633cs
        0x5827s
        0x5a51s
        0x77a4s
        0x637cs
        0x4ee8s
        0x6be2s
        0x4e09s
        0x6852s
        0x63bbs
        -0x6a56s
        0x68ees
        0x50e7s
        0x6740s
        0x7b5bs
        0x5c71s
        0x4f24s
        0x5f30s
        0x5962s
        0x7533s
        -0x7c68s
        0x6552s
        0x5347s
        0x5c38s
        0x53ces
        0x4e66s
        0x5237s
        -0x7790s
        -0x6a17s
        0x53ccs
        -0x73ffs
        0x542es
        -0x740cs
        0x53b6s
        0x5feas
        0x635cs
        -0x7d31s
        0x72fbs
        0x590as
        0x5b59s
        0x5506s
        0x4ed6s
        0x56fcs
        0x574ds
        0x6c64s
        0x5932s
        0x5fd1s
        0x71a5s
        0x5254s
        0x5929s
        0x65ebs
        0x5e16s
        0x5385s
        0x56f2s
        0x5077s
        0x51f8s
        0x6e4ds
        0x63a8s
        0x541es
        0x4e47s
        0x7a75s
        0x6b6as
        0x5f2fs
        0x5c23s
        0x5371s
        0x6637s
        0x7fc1s
        0x631ds
        0x4e4cs
        0x5915s
        -0x798es
        0x4edas
        0x4e61s
        0x7071s
        0x4e9bs
        0x5fc3s
        0x661fs
        0x51f6s
        0x4f11s
        0x5401s
        0x5405s
        0x524as
        0x5743s
        0x4e2bs
        0x6079s
        0x592es
        0x5e7as
        0x503bs
        0x4e00s
        0x56d9s
        0x5e94s
        0x54dfs
        0x4f63s
        0x4f18s
        0x625cs
        0x56e6s
        0x66f0s
        0x6655s
        0x7b60s
        0x7b7cs
        0x5e00s
        0x707ds
        0x5142s
        0x5328s
        0x50aes
        0x5219s
        -0x72c4s
        0x600es
        0x5897s
        0x624es
        0x635as
        0x6cbes
        0x5f20s
        -0x6a81s
        -0x6a89s
        0x4f4bs
        -0x78f9s
        -0x72e2s
        0x4e89s
        0x4e4bs
        0x5cd9s
        0x5ea2s
        0x4e2ds
        0x5ddes
        0x6731s
        0x6293s
        0x62fds
        0x4e13s
        0x5986s
        -0x6947s
        0x5b92s
        0x5353s
        0x4e72s
        0x5b97s
        -0x6f47s
        0x79dfs
        -0x6b45s
        0x539cs
        0x5c0as
        0x6628s
        0x5159s
        -0x603ds
        -0x603cs
    .end array-data

    .line 444
    :array_3bbe
    .array-data 1
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3bc6
    .array-data 1
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3bce
    .array-data 1
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3bd6
    .array-data 1
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3bde
    .array-data 1
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3be6
    .array-data 1
        0x42t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3bee
    .array-data 1
        0x42t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3bf6
    .array-data 1
        0x42t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3bfe
    .array-data 1
        0x42t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c06
    .array-data 1
        0x42t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c0e
    .array-data 1
        0x42t
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c16
    .array-data 1
        0x42t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c1e
    .array-data 1
        0x42t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c26
    .array-data 1
        0x42t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c2e
    .array-data 1
        0x42t
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c36
    .array-data 1
        0x42t
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c3e
    .array-data 1
        0x42t
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c46
    .array-data 1
        0x42t
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c4e
    .array-data 1
        0x42t
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c56
    .array-data 1
        0x42t
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c5e
    .array-data 1
        0x42t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c66
    .array-data 1
        0x43t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c6e
    .array-data 1
        0x43t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c76
    .array-data 1
        0x43t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c7e
    .array-data 1
        0x43t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c86
    .array-data 1
        0x43t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c8e
    .array-data 1
        0x43t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c96
    .array-data 1
        0x43t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3c9e
    .array-data 1
        0x43t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3ca6
    .array-data 1
        0x5at
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3cae
    .array-data 1
        0x43t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3cb6
    .array-data 1
        0x43t
        0x48t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3cbe
    .array-data 1
        0x43t
        0x48t
        0x41t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3cc6
    .array-data 1
        0x43t
        0x48t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_3cce
    .array-data 1
        0x43t
        0x48t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_3cd6
    .array-data 1
        0x43t
        0x48t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_3cde
    .array-data 1
        0x43t
        0x48t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3ce6
    .array-data 1
        0x43t
        0x48t
        0x45t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_3cee
    .array-data 1
        0x53t
        0x48t
        0x45t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_3cf6
    .array-data 1
        0x43t
        0x48t
        0x45t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_3cfe
    .array-data 1
        0x43t
        0x48t
        0x45t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_3d06
    .array-data 1
        0x43t
        0x48t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d0e
    .array-data 1
        0x43t
        0x48t
        0x4ft
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_3d16
    .array-data 1
        0x43t
        0x48t
        0x4ft
        0x55t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d1e
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d26
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x41t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d2e
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x41t
        0x49t
        0x0t
    .end array-data

    nop

    :array_3d36
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x41t
        0x4et
        0x0t
    .end array-data

    nop

    :array_3d3e
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x41t
        0x4et
        0x47t
    .end array-data

    nop

    :array_3d46
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d4e
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d56
    .array-data 1
        0x43t
        0x48t
        0x55t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d5e
    .array-data 1
        0x43t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d66
    .array-data 1
        0x43t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d6e
    .array-data 1
        0x43t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d76
    .array-data 1
        0x43t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d7e
    .array-data 1
        0x43t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d86
    .array-data 1
        0x43t
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d8e
    .array-data 1
        0x43t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d96
    .array-data 1
        0x43t
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3d9e
    .array-data 1
        0x44t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3da6
    .array-data 1
        0x44t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3dae
    .array-data 1
        0x44t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3db6
    .array-data 1
        0x44t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3dbe
    .array-data 1
        0x44t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3dc6
    .array-data 1
        0x44t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3dce
    .array-data 1
        0x44t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3dd6
    .array-data 1
        0x44t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3dde
    .array-data 1
        0x44t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3de6
    .array-data 1
        0x44t
        0x49t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3dee
    .array-data 1
        0x44t
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_3df6
    .array-data 1
        0x44t
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_3dfe
    .array-data 1
        0x44t
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e06
    .array-data 1
        0x44t
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e0e
    .array-data 1
        0x44t
        0x49t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e16
    .array-data 1
        0x44t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e1e
    .array-data 1
        0x44t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e26
    .array-data 1
        0x44t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e2e
    .array-data 1
        0x44t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e36
    .array-data 1
        0x44t
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e3e
    .array-data 1
        0x44t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e46
    .array-data 1
        0x44t
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e4e
    .array-data 1
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e56
    .array-data 1
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e5e
    .array-data 1
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e66
    .array-data 1
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e6e
    .array-data 1
        0x45t
        0x52t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e76
    .array-data 1
        0x46t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e7e
    .array-data 1
        0x46t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e86
    .array-data 1
        0x46t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e8e
    .array-data 1
        0x46t
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e96
    .array-data 1
        0x46t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3e9e
    .array-data 1
        0x46t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3ea6
    .array-data 1
        0x46t
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_3eae
    .array-data 1
        0x46t
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3eb6
    .array-data 1
        0x46t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3ebe
    .array-data 1
        0x46t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3ec6
    .array-data 1
        0x47t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3ece
    .array-data 1
        0x47t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3ed6
    .array-data 1
        0x47t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3ede
    .array-data 1
        0x47t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3ee6
    .array-data 1
        0x47t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3eee
    .array-data 1
        0x47t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3ef6
    .array-data 1
        0x47t
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3efe
    .array-data 1
        0x47t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f06
    .array-data 1
        0x47t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f0e
    .array-data 1
        0x47t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f16
    .array-data 1
        0x47t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f1e
    .array-data 1
        0x47t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f26
    .array-data 1
        0x47t
        0x55t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f2e
    .array-data 1
        0x47t
        0x55t
        0x41t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f36
    .array-data 1
        0x47t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f3e
    .array-data 1
        0x47t
        0x55t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_3f46
    .array-data 1
        0x47t
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f4e
    .array-data 1
        0x47t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f56
    .array-data 1
        0x47t
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f5e
    .array-data 1
        0x48t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f66
    .array-data 1
        0x48t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f6e
    .array-data 1
        0x48t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f76
    .array-data 1
        0x48t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f7e
    .array-data 1
        0x48t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f86
    .array-data 1
        0x48t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f8e
    .array-data 1
        0x48t
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f96
    .array-data 1
        0x48t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3f9e
    .array-data 1
        0x48t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3fa6
    .array-data 1
        0x48t
        0x4dt
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3fae
    .array-data 1
        0x48t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3fb6
    .array-data 1
        0x48t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3fbe
    .array-data 1
        0x48t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3fc6
    .array-data 1
        0x48t
        0x55t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3fce
    .array-data 1
        0x48t
        0x55t
        0x41t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3fd6
    .array-data 1
        0x48t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_3fde
    .array-data 1
        0x48t
        0x55t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_3fe6
    .array-data 1
        0x48t
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3fee
    .array-data 1
        0x48t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3ff6
    .array-data 1
        0x48t
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_3ffe
    .array-data 1
        0x4at
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4006
    .array-data 1
        0x4at
        0x49t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_400e
    .array-data 1
        0x4at
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4016
    .array-data 1
        0x4at
        0x49t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_401e
    .array-data 1
        0x4at
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_4026
    .array-data 1
        0x4at
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_402e
    .array-data 1
        0x4at
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4036
    .array-data 1
        0x4at
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_403e
    .array-data 1
        0x4at
        0x49t
        0x4ft
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_4046
    .array-data 1
        0x4at
        0x49t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_404e
    .array-data 1
        0x4at
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4056
    .array-data 1
        0x4at
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_405e
    .array-data 1
        0x4at
        0x55t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4066
    .array-data 1
        0x4at
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_406e
    .array-data 1
        0x4bt
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4076
    .array-data 1
        0x4bt
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_407e
    .array-data 1
        0x4bt
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4086
    .array-data 1
        0x4bt
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_408e
    .array-data 1
        0x4bt
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4096
    .array-data 1
        0x4bt
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_409e
    .array-data 1
        0x4bt
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_40a6
    .array-data 1
        0x4bt
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_40ae
    .array-data 1
        0x4bt
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_40b6
    .array-data 1
        0x4bt
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_40be
    .array-data 1
        0x4bt
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_40c6
    .array-data 1
        0x4bt
        0x55t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_40ce
    .array-data 1
        0x4bt
        0x55t
        0x41t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_40d6
    .array-data 1
        0x4bt
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_40de
    .array-data 1
        0x4bt
        0x55t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_40e6
    .array-data 1
        0x4bt
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_40ee
    .array-data 1
        0x4bt
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_40f6
    .array-data 1
        0x4bt
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_40fe
    .array-data 1
        0x4ct
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4106
    .array-data 1
        0x4ct
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_410e
    .array-data 1
        0x4ct
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4116
    .array-data 1
        0x4ct
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_411e
    .array-data 1
        0x4ct
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4126
    .array-data 1
        0x4ct
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_412e
    .array-data 1
        0x4ct
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4136
    .array-data 1
        0x4ct
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_413e
    .array-data 1
        0x4ct
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4146
    .array-data 1
        0x4ct
        0x49t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_414e
    .array-data 1
        0x4ct
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4156
    .array-data 1
        0x4ct
        0x49t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_415e
    .array-data 1
        0x4ct
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_4166
    .array-data 1
        0x4ct
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_416e
    .array-data 1
        0x4ct
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4176
    .array-data 1
        0x4ct
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_417e
    .array-data 1
        0x4ct
        0x49t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4186
    .array-data 1
        0x4ct
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_418e
    .array-data 1
        0x4ct
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4196
    .array-data 1
        0x4ct
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_419e
    .array-data 1
        0x4ct
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_41a6
    .array-data 1
        0x4ct
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_41ae
    .array-data 1
        0x4ct
        0x55t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_41b6
    .array-data 1
        0x4ct
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_41be
    .array-data 1
        0x4ct
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_41c6
    .array-data 1
        0x4dt
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_41ce
    .array-data 1
        0x4dt
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_41d6
    .array-data 1
        0x4dt
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_41de
    .array-data 1
        0x4dt
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_41e6
    .array-data 1
        0x4dt
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_41ee
    .array-data 1
        0x4dt
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_41f6
    .array-data 1
        0x4dt
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_41fe
    .array-data 1
        0x4dt
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4206
    .array-data 1
        0x4dt
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_420e
    .array-data 1
        0x4dt
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4216
    .array-data 1
        0x4dt
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_421e
    .array-data 1
        0x4dt
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4226
    .array-data 1
        0x4dt
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_422e
    .array-data 1
        0x4dt
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4236
    .array-data 1
        0x4dt
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_423e
    .array-data 1
        0x4dt
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4246
    .array-data 1
        0x4dt
        0x49t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_424e
    .array-data 1
        0x4dt
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4256
    .array-data 1
        0x4dt
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_425e
    .array-data 1
        0x4dt
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4266
    .array-data 1
        0x4et
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_426e
    .array-data 1
        0x4et
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4276
    .array-data 1
        0x4et
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_427e
    .array-data 1
        0x4et
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4286
    .array-data 1
        0x4et
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_428e
    .array-data 1
        0x4et
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4296
    .array-data 1
        0x4et
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_429e
    .array-data 1
        0x4et
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_42a6
    .array-data 1
        0x4et
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_42ae
    .array-data 1
        0x4et
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_42b6
    .array-data 1
        0x4et
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_42be
    .array-data 1
        0x4et
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_42c6
    .array-data 1
        0x4et
        0x49t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_42ce
    .array-data 1
        0x4et
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_42d6
    .array-data 1
        0x4et
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_42de
    .array-data 1
        0x4et
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_42e6
    .array-data 1
        0x4et
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_42ee
    .array-data 1
        0x4et
        0x49t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_42f6
    .array-data 1
        0x4et
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_42fe
    .array-data 1
        0x4et
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4306
    .array-data 1
        0x4et
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_430e
    .array-data 1
        0x4et
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4316
    .array-data 1
        0x4et
        0x55t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_431e
    .array-data 1
        0x4et
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4326
    .array-data 1
        0x4et
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_432e
    .array-data 1
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4336
    .array-data 1
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_433e
    .array-data 1
        0x50t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4346
    .array-data 1
        0x50t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_434e
    .array-data 1
        0x50t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4356
    .array-data 1
        0x50t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_435e
    .array-data 1
        0x50t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4366
    .array-data 1
        0x50t
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_436e
    .array-data 1
        0x50t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4376
    .array-data 1
        0x50t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_437e
    .array-data 1
        0x50t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4386
    .array-data 1
        0x50t
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_438e
    .array-data 1
        0x50t
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_4396
    .array-data 1
        0x50t
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_439e
    .array-data 1
        0x50t
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_43a6
    .array-data 1
        0x50t
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_43ae
    .array-data 1
        0x50t
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_43b6
    .array-data 1
        0x50t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_43be
    .array-data 1
        0x50t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_43c6
    .array-data 1
        0x51t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_43ce
    .array-data 1
        0x51t
        0x49t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_43d6
    .array-data 1
        0x51t
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_43de
    .array-data 1
        0x51t
        0x49t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_43e6
    .array-data 1
        0x51t
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_43ee
    .array-data 1
        0x51t
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_43f6
    .array-data 1
        0x51t
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_43fe
    .array-data 1
        0x51t
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4406
    .array-data 1
        0x51t
        0x49t
        0x4ft
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_440e
    .array-data 1
        0x51t
        0x49t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4416
    .array-data 1
        0x51t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_441e
    .array-data 1
        0x51t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4426
    .array-data 1
        0x51t
        0x55t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_442e
    .array-data 1
        0x51t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4436
    .array-data 1
        0x52t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_443e
    .array-data 1
        0x52t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4446
    .array-data 1
        0x52t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_444e
    .array-data 1
        0x52t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4456
    .array-data 1
        0x52t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_445e
    .array-data 1
        0x52t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4466
    .array-data 1
        0x52t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_446e
    .array-data 1
        0x52t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4476
    .array-data 1
        0x52t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_447e
    .array-data 1
        0x52t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4486
    .array-data 1
        0x52t
        0x55t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_448e
    .array-data 1
        0x52t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4496
    .array-data 1
        0x52t
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_449e
    .array-data 1
        0x52t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_44a6
    .array-data 1
        0x52t
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_44ae
    .array-data 1
        0x53t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_44b6
    .array-data 1
        0x53t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_44be
    .array-data 1
        0x53t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_44c6
    .array-data 1
        0x53t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_44ce
    .array-data 1
        0x53t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_44d6
    .array-data 1
        0x53t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_44de
    .array-data 1
        0x53t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_44e6
    .array-data 1
        0x53t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_44ee
    .array-data 1
        0x53t
        0x48t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_44f6
    .array-data 1
        0x53t
        0x48t
        0x41t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_44fe
    .array-data 1
        0x53t
        0x48t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4506
    .array-data 1
        0x53t
        0x48t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_450e
    .array-data 1
        0x53t
        0x48t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_4516
    .array-data 1
        0x53t
        0x48t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_451e
    .array-data 1
        0x53t
        0x48t
        0x45t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4526
    .array-data 1
        0x58t
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_452e
    .array-data 1
        0x53t
        0x48t
        0x45t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4536
    .array-data 1
        0x53t
        0x48t
        0x45t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_453e
    .array-data 1
        0x53t
        0x48t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4546
    .array-data 1
        0x53t
        0x48t
        0x4ft
        0x55t
        0x0t
        0x0t
    .end array-data

    nop

    :array_454e
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4556
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x41t
        0x0t
        0x0t
    .end array-data

    nop

    :array_455e
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x41t
        0x49t
        0x0t
    .end array-data

    nop

    :array_4566
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x41t
        0x4et
        0x0t
    .end array-data

    nop

    :array_456e
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x41t
        0x4et
        0x47t
    .end array-data

    nop

    :array_4576
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_457e
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4586
    .array-data 1
        0x53t
        0x48t
        0x55t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_458e
    .array-data 1
        0x53t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4596
    .array-data 1
        0x53t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_459e
    .array-data 1
        0x53t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_45a6
    .array-data 1
        0x53t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_45ae
    .array-data 1
        0x53t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_45b6
    .array-data 1
        0x53t
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_45be
    .array-data 1
        0x53t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_45c6
    .array-data 1
        0x53t
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_45ce
    .array-data 1
        0x54t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_45d6
    .array-data 1
        0x54t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_45de
    .array-data 1
        0x54t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_45e6
    .array-data 1
        0x54t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_45ee
    .array-data 1
        0x54t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_45f6
    .array-data 1
        0x54t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_45fe
    .array-data 1
        0x54t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4606
    .array-data 1
        0x54t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_460e
    .array-data 1
        0x54t
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4616
    .array-data 1
        0x54t
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_461e
    .array-data 1
        0x54t
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4626
    .array-data 1
        0x54t
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_462e
    .array-data 1
        0x54t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4636
    .array-data 1
        0x54t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_463e
    .array-data 1
        0x54t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4646
    .array-data 1
        0x54t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_464e
    .array-data 1
        0x54t
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4656
    .array-data 1
        0x54t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_465e
    .array-data 1
        0x54t
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4666
    .array-data 1
        0x57t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_466e
    .array-data 1
        0x57t
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4676
    .array-data 1
        0x57t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_467e
    .array-data 1
        0x57t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4686
    .array-data 1
        0x57t
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_468e
    .array-data 1
        0x57t
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4696
    .array-data 1
        0x57t
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_469e
    .array-data 1
        0x57t
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_46a6
    .array-data 1
        0x57t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_46ae
    .array-data 1
        0x58t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_46b6
    .array-data 1
        0x58t
        0x49t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_46be
    .array-data 1
        0x58t
        0x49t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_46c6
    .array-data 1
        0x58t
        0x49t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_46ce
    .array-data 1
        0x58t
        0x49t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_46d6
    .array-data 1
        0x58t
        0x49t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_46de
    .array-data 1
        0x58t
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_46e6
    .array-data 1
        0x58t
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_46ee
    .array-data 1
        0x58t
        0x49t
        0x4ft
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_46f6
    .array-data 1
        0x58t
        0x49t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_46fe
    .array-data 1
        0x58t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4706
    .array-data 1
        0x58t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_470e
    .array-data 1
        0x58t
        0x55t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4716
    .array-data 1
        0x58t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_471e
    .array-data 1
        0x59t
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4726
    .array-data 1
        0x59t
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_472e
    .array-data 1
        0x59t
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4736
    .array-data 1
        0x59t
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_473e
    .array-data 1
        0x59t
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4746
    .array-data 1
        0x59t
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_474e
    .array-data 1
        0x59t
        0x49t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4756
    .array-data 1
        0x59t
        0x49t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_475e
    .array-data 1
        0x59t
        0x4ft
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4766
    .array-data 1
        0x59t
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_476e
    .array-data 1
        0x59t
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4776
    .array-data 1
        0x59t
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_477e
    .array-data 1
        0x59t
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4786
    .array-data 1
        0x59t
        0x55t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_478e
    .array-data 1
        0x59t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4796
    .array-data 1
        0x4at
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_479e
    .array-data 1
        0x59t
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_47a6
    .array-data 1
        0x5at
        0x41t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_47ae
    .array-data 1
        0x5at
        0x41t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_47b6
    .array-data 1
        0x5at
        0x41t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_47be
    .array-data 1
        0x5at
        0x41t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_47c6
    .array-data 1
        0x5at
        0x41t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_47ce
    .array-data 1
        0x5at
        0x45t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_47d6
    .array-data 1
        0x5at
        0x45t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_47de
    .array-data 1
        0x5at
        0x45t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_47e6
    .array-data 1
        0x5at
        0x45t
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_47ee
    .array-data 1
        0x5at
        0x48t
        0x41t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_47f6
    .array-data 1
        0x5at
        0x48t
        0x41t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_47fe
    .array-data 1
        0x5at
        0x48t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4806
    .array-data 1
        0x5at
        0x48t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_480e
    .array-data 1
        0x43t
        0x48t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_4816
    .array-data 1
        0x5at
        0x48t
        0x41t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_481e
    .array-data 1
        0x5at
        0x48t
        0x41t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_4826
    .array-data 1
        0x5at
        0x48t
        0x45t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_482e
    .array-data 1
        0x5at
        0x48t
        0x45t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_4836
    .array-data 1
        0x5at
        0x48t
        0x45t
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_483e
    .array-data 1
        0x5at
        0x48t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4846
    .array-data 1
        0x53t
        0x48t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_484e
    .array-data 1
        0x5at
        0x48t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4856
    .array-data 1
        0x5at
        0x48t
        0x4ft
        0x4et
        0x47t
        0x0t
    .end array-data

    nop

    :array_485e
    .array-data 1
        0x5at
        0x48t
        0x4ft
        0x55t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4866
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_486e
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x41t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4876
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x41t
        0x49t
        0x0t
    .end array-data

    nop

    :array_487e
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x41t
        0x4et
        0x0t
    .end array-data

    nop

    :array_4886
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x41t
        0x4et
        0x47t
    .end array-data

    nop

    :array_488e
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x49t
        0x0t
        0x0t
    .end array-data

    nop

    :array_4896
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_489e
    .array-data 1
        0x5at
        0x48t
        0x55t
        0x4ft
        0x0t
        0x0t
    .end array-data

    nop

    :array_48a6
    .array-data 1
        0x5at
        0x49t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_48ae
    .array-data 1
        0x5at
        0x4ft
        0x4et
        0x47t
        0x0t
        0x0t
    .end array-data

    nop

    :array_48b6
    .array-data 1
        0x5at
        0x4ft
        0x55t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_48be
    .array-data 1
        0x5at
        0x55t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_48c6
    .array-data 1
        0x5at
        0x55t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_48ce
    .array-data 1
        0x5at
        0x55t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_48d6
    .array-data 1
        0x5at
        0x55t
        0x4et
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_48de
    .array-data 1
        0x5at
        0x55t
        0x4ft
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_48e6
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    nop

    :array_48ee
    .array-data 1
        0x53t
        0x48t
        0x41t
        0x4et
        0x0t
        0x0t
    .end array-data

    nop

    :array_48f6
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method protected constructor <init>(Z)V
    .registers 2

    .prologue
    .line 1143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1144
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x8
    nop

    .line 1145
    return-void
.end method

.method private a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/dialpad/c$a;",
            ">;I)V"
        }
    .end annotation

    .prologue
    .line 1327
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    .line 1328
    new-instance v1, Lcom/android/contacts/dialpad/c$a;

    invoke-direct {v1, p3, v0, v0}, Lcom/android/contacts/dialpad/c$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@11
    nop

    .line 1329
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@60
    nop

    .line 1330
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static ae(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    .prologue
    const/4 v3, 0x1

    const/4 v5, 0x0

    .line 1336
    if-nez p0, :cond_5

    .line 1389
    :goto_4
    return-object p0

    .line 1339
    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v7

    .line 1340
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move v6, v5

    move v4, v5

    .line 1342
    :goto_10
    if-ge v6, v7, :cond_87

    .line 1343
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@11
    nop

    move-result v1

    .line 1344
    const/16 v0, 0x4e00

    if-lt v1, v0, :cond_82

    const v0, 0x9fa5

    if-gt v1, v0, :cond_82

    .line 1345
    invoke-static {v1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v0

    .line 1346
    const-string v2, ""

    .line 1348
    :try_start_25
    invoke-static {v0}, Lcom/oppo/contacts/d;->cO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1351
    const v2, 0x8449

    if-ne v1, v2, :cond_30

    .line 1352
    const-string v0, "ye"
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_30} :catch_73

    :cond_30
    move-object v1, v0

    .line 1358
    :goto_31
    sget-object v0, Lcom/android/contacts/dialpad/c;->Hx:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1359
    if-nez v0, :cond_7f

    .line 1361
    sget-object v0, Lcom/android/contacts/dialpad/c;->Hv:[[Ljava/lang/String;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    move v2, v5

    .line 1362
    :goto_41
    if-gt v2, v0, :cond_9d

    .line 1363
    add-int v9, v2, v0

    div-int/lit8 v9, v9, 0x2

    .line 1364
    sget-object v10, Lcom/android/contacts/dialpad/c;->Hv:[[Ljava/lang/String;

    aget-object v10, v10, v9

    aget-object v10, v10, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@16
    nop

    move-result v10

    .line 1365
    if-nez v10, :cond_77

    .line 1366
    sget-object v0, Lcom/android/contacts/dialpad/c;->Hv:[[Ljava/lang/String;

    aget-object v0, v0, v9

    aget-object v1, v0, v3

    .line 1368
    sget-object v0, Lcom/android/contacts/dialpad/c;->Hx:Ljava/util/HashMap;

    sget-object v2, Lcom/android/contacts/dialpad/c;->Hv:[[Ljava/lang/String;

    aget-object v2, v2, v9

    aget-object v2, v2, v5

    sget-object v4, Lcom/android/contacts/dialpad/c;->Hv:[[Ljava/lang/String;

    aget-object v4, v4, v9

    aget-object v4, v4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@18
    nop

    move v0, v3

    .line 1381
    :goto_6b
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@77
    nop

    .line 1342
    :goto_6e
    add-int/lit8 v1, v6, 0x1

    move v6, v1

    move v4, v0

    goto :goto_10

    .line 1355
    :catch_73
    move-exception v0

    .line 1356
    const/4 v0, 0x0

    move-object v1, v0

    goto :goto_31

    .line 1371
    :cond_77
    if-lez v10, :cond_7c

    .line 1372
    add-int/lit8 v0, v9, -0x1

    goto :goto_41

    .line 1374
    :cond_7c
    add-int/lit8 v2, v9, 0x1

    goto :goto_41

    :cond_7f
    move-object v1, v0

    move v0, v3

    .line 1379
    goto :goto_6b

    .line 1383
    :cond_82
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@69
    nop

    move v0, v4

    goto :goto_6e

    .line 1386
    :cond_87
    if-eqz v4, :cond_97

    .line 1387
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v0

    const-string v1, "#"

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@48
    nop

    move-result-object p0

    goto/16 :goto_4

    .line 1389
    :cond_97
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object p0

    goto/16 :goto_4

    :cond_9d
    move v0, v4

    goto :goto_6b
.end method

.method private b(C)Lcom/android/contacts/dialpad/c$a;
    .registers 12

    .prologue
    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x0

    .line 1195
    new-instance v3, Lcom/android/contacts/dialpad/c$a;

    invoke-direct {v3}, Lcom/android/contacts/dialpad/c$a;-><init>()V

    .line 1196
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v6

    .line 1197
    #disallowed odex opcode
    #iput-object-quick v6, v3, field@0x8
    nop

    .line 1198
    const/4 v1, -0x1

    .line 1201
    const/16 v0, 0x100

    if-ge p1, v0, :cond_1a

    .line 1202
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, v3, field@0x10
    nop

    .line 1203
    #disallowed odex opcode
    #iput-object-quick v6, v3, field@0xc
    nop

    move-object v0, v3

    .line 1268
    :goto_19
    return-object v0

    .line 1206
    :cond_1a
    sget-object v0, Lcom/android/contacts/dialpad/c;->Hw:Ljava/text/Collator;

    const-string v4, "\u963f"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v4}, vtable@12
    nop

    move-result v0

    .line 1207
    if-gez v0, :cond_2a

    .line 1208
    #disallowed odex opcode
    #iput-quick v8, v3, field@0x10
    nop

    .line 1209
    #disallowed odex opcode
    #iput-object-quick v6, v3, field@0xc
    nop

    move-object v0, v3

    .line 1210
    goto :goto_19

    .line 1211
    :cond_2a
    if-nez v0, :cond_8c

    .line 1212
    #disallowed odex opcode
    #iput-quick v5, v3, field@0x10
    nop

    move v1, v2

    .line 1227
    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #iput-quick v5, v3, field@0x10
    nop

    .line 1232
    :try_start_31
    invoke-static {v6}, Lcom/oppo/contacts/d;->cO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, v3, field@0xc
    nop
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_37} :catch_a7

    .line 1236
    :goto_37
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0xc
    nop

    if-eqz v4, :cond_43

    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v4

    if-nez v4, :cond_c8

    .line 1237
    :cond_43
    if-gez v1, :cond_ce

    .line 1239
    sget-object v4, Lcom/android/contacts/dialpad/c;->Hl:[C

    array-length v4, v4

    add-int/lit8 v4, v4, -0x1

    move v5, v1

    move v1, v2

    move v9, v0

    move v0, v4

    move v4, v9

    .line 1240
    :goto_4f
    if-gt v1, v0, :cond_cb

    .line 1241
    add-int v4, v1, v0

    div-int/lit8 v5, v4, 0x2

    .line 1242
    sget-object v4, Lcom/android/contacts/dialpad/c;->Hl:[C

    aget-char v4, v4, v5

    invoke-static {v4}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v4

    .line 1243
    sget-object v7, Lcom/android/contacts/dialpad/c;->Hw:Ljava/text/Collator;

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6, v4}, vtable@12
    nop

    move-result v4

    .line 1244
    if-nez v4, :cond_ac

    move v1, v4

    move v0, v5

    .line 1253
    :goto_67
    if-gez v1, :cond_6b

    .line 1254
    add-int/lit8 v0, v0, -0x1

    .line 1256
    :cond_6b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1257
    :goto_70
    sget-object v4, Lcom/android/contacts/dialpad/c;->Hu:[[B

    aget-object v4, v4, v0

    array-length v4, v4

    if-ge v2, v4, :cond_b4

    sget-object v4, Lcom/android/contacts/dialpad/c;->Hu:[[B

    aget-object v4, v4, v0

    aget-byte v4, v4, v2

    if-eqz v4, :cond_b4

    .line 1258
    sget-object v4, Lcom/android/contacts/dialpad/c;->Hu:[[B

    aget-object v4, v4, v0

    aget-byte v4, v4, v2

    int-to-char v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@69
    nop

    .line 1257
    add-int/lit8 v2, v2, 0x1

    goto :goto_70

    .line 1215
    :cond_8c
    sget-object v0, Lcom/android/contacts/dialpad/c;->Hw:Ljava/text/Collator;

    const-string v4, "\u9fff"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v4}, vtable@12
    nop

    move-result v0

    .line 1216
    if-lez v0, :cond_9d

    .line 1217
    #disallowed odex opcode
    #iput-quick v8, v3, field@0x10
    nop

    .line 1218
    #disallowed odex opcode
    #iput-object-quick v6, v3, field@0xc
    nop

    move-object v0, v3

    .line 1219
    goto/16 :goto_19

    .line 1220
    :cond_9d
    if-nez v0, :cond_2f

    .line 1221
    #disallowed odex opcode
    #iput-quick v5, v3, field@0x10
    nop

    .line 1222
    sget-object v1, Lcom/android/contacts/dialpad/c;->Hl:[C

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_2f

    .line 1233
    :catch_a7
    move-exception v4

    .line 1234
    const/4 v4, 0x0

    #disallowed odex opcode
    #iput-object-quick v4, v3, field@0xc
    nop

    goto :goto_37

    .line 1246
    :cond_ac
    if-lez v4, :cond_b1

    .line 1247
    add-int/lit8 v1, v5, 0x1

    goto :goto_4f

    .line 1249
    :cond_b1
    add-int/lit8 v0, v5, -0x1

    goto :goto_4f

    .line 1260
    :cond_b4
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0xc
    nop

    .line 1261
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0xc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c8

    .line 1262
    #disallowed odex opcode
    #iput-quick v8, v3, field@0x10
    nop

    .line 1263
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0xc
    nop

    :cond_c8
    move-object v0, v3

    .line 1268
    goto/16 :goto_19

    :cond_cb
    move v1, v4

    move v0, v5

    goto :goto_67

    :cond_ce
    move v9, v0

    move v0, v1

    move v1, v9

    goto :goto_67
.end method

.method public static ke()Lcom/android/contacts/dialpad/c;
    .registers 5

    .prologue
    .line 1148
    const-class v1, Lcom/android/contacts/dialpad/c;

    monitor-enter v1

    .line 1149
    :try_start_3
    sget-object v0, Lcom/android/contacts/dialpad/c;->Hy:Lcom/android/contacts/dialpad/c;

    if-eqz v0, :cond_b

    .line 1150
    sget-object v0, Lcom/android/contacts/dialpad/c;->Hy:Lcom/android/contacts/dialpad/c;

    monitor-exit v1

    .line 1166
    :goto_a
    return-object v0

    .line 1153
    :cond_b
    invoke-static {}, Ljava/text/Collator;->getAvailableLocales()[Ljava/util/Locale;

    move-result-object v2

    .line 1154
    const/4 v0, 0x0

    :goto_10
    array-length v3, v2

    if-ge v0, v3, :cond_2f

    .line 1155
    aget-object v3, v2, v0

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_2c

    .line 1160
    new-instance v0, Lcom/android/contacts/dialpad/c;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/android/contacts/dialpad/c;-><init>(Z)V

    sput-object v0, Lcom/android/contacts/dialpad/c;->Hy:Lcom/android/contacts/dialpad/c;

    .line 1161
    sget-object v0, Lcom/android/contacts/dialpad/c;->Hy:Lcom/android/contacts/dialpad/c;

    monitor-exit v1

    goto :goto_a

    .line 1167
    :catchall_29
    move-exception v0

    monitor-exit v1
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_29

    throw v0

    .line 1154
    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 1164
    :cond_2f
    :try_start_2f
    const-string v0, "HanziToPinyin"

    const-string v2, "There is no Chinese collator, HanziToPinyin is disabled"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1165
    new-instance v0, Lcom/android/contacts/dialpad/c;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/android/contacts/dialpad/c;-><init>(Z)V

    sput-object v0, Lcom/android/contacts/dialpad/c;->Hy:Lcom/android/contacts/dialpad/c;

    .line 1166
    sget-object v0, Lcom/android/contacts/dialpad/c;->Hy:Lcom/android/contacts/dialpad/c;

    monitor-exit v1
    :try_end_41
    .catchall {:try_start_2f .. :try_end_41} :catchall_29

    goto :goto_a
.end method


# virtual methods
.method public ad(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/dialpad/c$a;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x2

    const/4 v1, 0x1

    .line 1277
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1278
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    move-object v0, v3

    .line 1322
    :goto_12
    return-object v0

    .line 1282
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v5

    .line 1283
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1290
    const/4 v0, 0x0

    move v4, v0

    move v0, v1

    :goto_1f
    if-ge v4, v5, :cond_72

    .line 1291
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@11
    nop

    move-result v7

    .line 1292
    const/16 v8, 0x20

    if-ne v7, v8, :cond_35

    .line 1293
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v7

    if-lez v7, :cond_32

    .line 1294
    invoke-direct {p0, v6, v3, v0}, Lcom/android/contacts/dialpad/c;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    .line 1290
    :cond_32
    :goto_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    .line 1296
    :cond_35
    const/16 v8, 0x100

    if-ge v7, v8, :cond_49

    .line 1297
    if-eq v0, v1, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v8

    if-lez v8, :cond_44

    .line 1298
    invoke-direct {p0, v6, v3, v0}, Lcom/android/contacts/dialpad/c;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    .line 1301
    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@69
    nop

    move v0, v1

    goto :goto_32

    .line 1303
    :cond_49
    invoke-direct {p0, v7}, Lcom/android/contacts/dialpad/c;->b(C)Lcom/android/contacts/dialpad/c$a;

    move-result-object v8

    .line 1304
    #disallowed odex opcode
    #iget-quick v9, v8, field@0x10
    nop

    if-ne v9, v2, :cond_5f

    .line 1305
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v7

    if-lez v7, :cond_5a

    .line 1306
    invoke-direct {p0, v6, v3, v0}, Lcom/android/contacts/dialpad/c;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    .line 1308
    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@11
    nop

    move v0, v2

    .line 1309
    goto :goto_32

    .line 1311
    :cond_5f
    #disallowed odex opcode
    #iget-quick v9, v8, field@0x10
    nop

    if-eq v0, v9, :cond_6c

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v9

    if-lez v9, :cond_6c

    .line 1312
    invoke-direct {p0, v6, v3, v0}, Lcom/android/contacts/dialpad/c;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    .line 1314
    :cond_6c
    #disallowed odex opcode
    #iget-quick v0, v8, field@0x10
    nop

    .line 1315
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@69
    nop

    goto :goto_32

    .line 1319
    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@55
    nop

    move-result v1

    if-lez v1, :cond_7b

    .line 1320
    invoke-direct {p0, v6, v3, v0}, Lcom/android/contacts/dialpad/c;->a(Ljava/lang/StringBuilder;Ljava/util/ArrayList;I)V

    :cond_7b
    move-object v0, v3

    .line 1322
    goto :goto_12
.end method
