.class public Lcom/oppo/contacts/b/a/g;
.super Lcom/oppo/contacts/b/a/d;
.source "OppoCsvImporterForSmart2.java"


# static fields
.field public static final aDi:[Lcom/oppo/contacts/b/a/d$a;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .prologue
    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, -0x1

    .line 30
    const/16 v0, 0x43

    new-array v0, v0, [Lcom/oppo/contacts/b/a/d$a;

    new-instance v1, Lcom/oppo/contacts/b/a/d$a;

    const-string v2, "vnd.android.cursor.item/name"

    invoke-direct {v1, v2, v6, v8, v7}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v1, v0, v8

    new-instance v1, Lcom/oppo/contacts/b/a/d$a;

    const-string v2, "vnd.android.cursor.item/name"

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-direct {v1, v2, v6, v3, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v1, v0, v7

    const/4 v1, 0x2

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/name"

    invoke-direct {v2, v3, v6, v7, v10}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    new-instance v1, Lcom/oppo/contacts/b/a/d$a;

    const-string v2, "vnd.android.cursor.item/name"

    invoke-direct {v1, v2, v6, v9, v9}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v1, v0, v10

    new-instance v1, Lcom/oppo/contacts/b/a/d$a;

    const-string v2, "vnd.android.cursor.item/name"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v6, v10, v3}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v1, v0, v9

    const/4 v1, 0x5

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/name"

    const/4 v4, 0x5

    invoke-direct {v2, v3, v6, v4, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/nickname"

    invoke-direct {v2, v3, v7}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;I)V

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/organization"

    const/16 v4, 0x8

    invoke-direct {v2, v3, v7, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/organization"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v7, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x9

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/organization"

    invoke-direct {v2, v3, v7, v10, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0xa

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    const/16 v4, 0xb

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0xc

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    const/16 v4, 0xd

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0xd

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0xe

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    const/16 v4, 0xf

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0xf

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x10

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    const/16 v4, 0x11

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x11

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x12

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    const/16 v4, 0x13

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x13

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x14

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    const/16 v4, 0x15

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x15

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x16

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    const/16 v4, 0x17

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x17

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x18

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    const/16 v4, 0x19

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x19

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    const/16 v4, 0x1b

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    const/16 v4, 0x1d

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    const/16 v4, 0x1f

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x20

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x21

    invoke-direct {v2, v3, v6, v10, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x21

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x6

    const/16 v5, 0x22

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x22

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x7

    const/16 v5, 0x23

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x23

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x8

    const/16 v5, 0x24

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x24

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x25

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x25

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x9

    const/16 v5, 0x26

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x26

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x27

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x28

    invoke-direct {v2, v3, v6, v10, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x28

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x6

    const/16 v5, 0x29

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x29

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x7

    const/16 v5, 0x2a

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x8

    const/16 v5, 0x2b

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x2c

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x9

    const/16 v5, 0x2d

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x2f

    invoke-direct {v2, v3, v6, v10, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x6

    const/16 v5, 0x30

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x30

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x7

    const/16 v5, 0x31

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x31

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x8

    const/16 v5, 0x32

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x32

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x33

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x33

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x9

    const/16 v5, 0x34

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x34

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x35

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    const/16 v4, 0x36

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x36

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    invoke-direct {v2, v3, v6, v9, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x37

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    const/16 v4, 0x38

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x38

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    invoke-direct {v2, v3, v6, v9, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x39

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    const/16 v4, 0x3a

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    invoke-direct {v2, v3, v6, v9, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/contact_event"

    const/16 v4, 0x3c

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/contact_event"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/contact_event"

    const/16 v4, 0x3e

    invoke-direct {v2, v3, v6, v8, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/contact_event"

    invoke-direct {v2, v3, v6, v7, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/note"

    invoke-direct {v2, v3, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;I)V

    aput-object v2, v0, v1

    const/16 v1, 0x40

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/group_membership"

    invoke-direct {v2, v3, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;I)V

    aput-object v2, v0, v1

    const/16 v1, 0x41

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;I)V

    aput-object v2, v0, v1

    const/16 v1, 0x42

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;I)V

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/b/a/g;->aDi:[Lcom/oppo/contacts/b/a/d$a;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 248
    invoke-direct {p0, p1}, Lcom/oppo/contacts/b/a/d;-><init>(Landroid/content/Context;)V

    .line 250
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31
    nop

    .line 252
    sget-boolean v0, Lcom/oppo/contacts/b/a/g;->DEBUG:Z

    if-eqz v0, :cond_11

    .line 253
    const-string v0, "CsvImporter"

    const-string v1, "Build OppoCsvImporterForSmart2."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static dx(Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    .prologue
    const/4 v5, 0x0

    const/4 v4, -0x1

    .line 331
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    .line 333
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_39

    .line 334
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v1

    .line 335
    const-string v2, "["

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@33
    nop

    move-result v2

    .line 336
    const-string v3, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@33
    nop

    move-result v3

    .line 338
    if-eq v2, v4, :cond_38

    if-eq v3, v4, :cond_38

    add-int/lit8 v4, v2, 0x1

    if-le v3, v4, :cond_38

    .line 339
    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@56
    nop

    move-result-object v2

    aput-object v2, v0, v5

    .line 340
    add-int/lit8 v2, v3, 0x1

    if-le v1, v2, :cond_38

    .line 341
    const/4 v1, 0x1

    add-int/lit8 v2, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@55
    nop

    move-result-object v2

    aput-object v2, v0, v1

    .line 348
    :cond_38
    :goto_38
    return-object v0

    .line 345
    :cond_39
    const-string v1, "7"

    aput-object v1, v0, v5

    goto :goto_38
.end method


# virtual methods
.method public Fc()[Lcom/oppo/contacts/b/a/d$a;
    .registers 2

    .prologue
    .line 258
    sget-object v0, Lcom/oppo/contacts/b/a/g;->aDi:[Lcom/oppo/contacts/b/a/d$a;

    return-object v0
.end method

.method public a(Lcom/oppo/contacts/b/a/d$a;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 310
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    .line 311
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    .line 313
    if-ne v0, v4, :cond_45

    const-string v0, "vnd.android.cursor.item/name"

    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_45

    .line 315
    invoke-static {p2}, Lcom/oppo/contacts/b/a/g;->dx(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 316
    aget-object p2, v0, v5

    .line 317
    aget-object v1, v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@11
    nop

    .line 319
    sget-boolean v1, Lcom/oppo/contacts/b/a/g;->DEBUG:Z

    if-eqz v1, :cond_45

    .line 320
    const-string v1, "CsvImporter"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Get Data type : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    aget-object v3, v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ", and Label : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    aget-object v0, v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    :cond_45
    return-object p2
.end method

.method public b(Lcom/oppo/contacts/b/a/b;[Ljava/lang/String;)V
    .registers 9

    .prologue
    const/4 v5, 0x0

    const/16 v4, 0x40

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 271
    invoke-super {p0, p1, p2}, Lcom/oppo/contacts/b/a/d;->b(Lcom/oppo/contacts/b/a/b;[Ljava/lang/String;)V

    .line 273
    array-length v2, p2

    if-lt v2, v0, :cond_18

    .line 274
    sget-boolean v2, Lcom/oppo/contacts/b/a/g;->DEBUG:Z

    if-eqz v2, :cond_16

    .line 275
    const-string v2, "CsvImporter"

    const-string v3, "Set the diaplay name null."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    :cond_16
    aput-object v5, p2, v1

    .line 281
    :cond_18
    array-length v2, p2

    const/16 v3, 0x43

    if-lt v2, v3, :cond_3d

    .line 284
    const/16 v2, 0x41

    aget-object v2, p2, v2

    .line 286
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_43

    .line 288
    :try_start_27
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_2a
    .catch Ljava/lang/NumberFormatException; {:try_start_27 .. :try_end_2a} :catch_3e

    move-result v2

    .line 294
    :goto_2b
    if-eqz v2, :cond_41

    .line 295
    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    .line 298
    aget-object v0, p2, v4

    .line 300
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3b

    .line 301
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@25
    nop

    .line 304
    :cond_3b
    aput-object v5, p2, v4

    .line 306
    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 289
    :catch_3e
    move-exception v2

    move v2, v1

    goto :goto_2b

    :cond_41
    move v0, v1

    .line 294
    goto :goto_2d

    :cond_43
    move v2, v1

    goto :goto_2b
.end method

.method public m([Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p1, :cond_18

    array-length v0, p1

    const/16 v1, 0x43

    if-lt v0, v1, :cond_18

    .line 264
    const-string v0, "0"

    const/16 v1, 0x42

    aget-object v1, p1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    .line 266
    :goto_17
    return v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_17
.end method
