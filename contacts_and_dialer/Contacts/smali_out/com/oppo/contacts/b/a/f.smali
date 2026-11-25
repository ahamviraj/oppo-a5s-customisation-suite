.class public Lcom/oppo/contacts/b/a/f;
.super Lcom/oppo/contacts/b/a/d;
.source "OppoCsvImporterForSmart.java"


# static fields
.field public static final aDi:[Lcom/oppo/contacts/b/a/d$a;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    .prologue
    const/4 v10, 0x4

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, -0x1

    .line 30
    const/16 v0, 0x50

    new-array v0, v0, [Lcom/oppo/contacts/b/a/d$a;

    new-instance v1, Lcom/oppo/contacts/b/a/d$a;

    const-string v2, "vnd.android.cursor.item/name"

    invoke-direct {v1, v2, v6, v8, v7}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v1, v0, v9

    new-instance v1, Lcom/oppo/contacts/b/a/d$a;

    const-string v2, "vnd.android.cursor.item/name"

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v1, v0, v7

    new-instance v1, Lcom/oppo/contacts/b/a/d$a;

    const-string v2, "vnd.android.cursor.item/name"

    const/4 v3, 0x3

    const/4 v4, 0x3

    invoke-direct {v1, v2, v6, v3, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v1, v0, v8

    const/4 v1, 0x3

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/name"

    invoke-direct {v2, v3, v6, v10, v10}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    new-instance v1, Lcom/oppo/contacts/b/a/d$a;

    const-string v2, "vnd.android.cursor.item/name"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v6, v3, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v1, v0, v10

    const/4 v1, 0x5

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/nickname"

    invoke-direct {v2, v3, v7}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;I)V

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/organization"

    const/4 v4, 0x7

    invoke-direct {v2, v3, v7, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/organization"

    const/16 v4, 0x8

    invoke-direct {v2, v3, v7, v10, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/organization"

    const/4 v4, 0x3

    invoke-direct {v2, v3, v7, v4, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x9

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    const/16 v4, 0xa

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0xa

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    const/16 v4, 0xb

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    invoke-direct {v2, v3, v6, v8, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0xc

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    const/16 v4, 0xd

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0xd

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    const/16 v4, 0xe

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0xe

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    invoke-direct {v2, v3, v6, v8, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0xf

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    const/16 v4, 0x10

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x10

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    const/16 v4, 0x11

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x11

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/phone_v2"

    invoke-direct {v2, v3, v6, v8, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x12

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    const/16 v4, 0x13

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x13

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    const/16 v4, 0x14

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x14

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    invoke-direct {v2, v3, v6, v8, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x15

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    const/16 v4, 0x16

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x16

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    const/16 v4, 0x17

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x17

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    invoke-direct {v2, v3, v6, v8, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x18

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    const/16 v4, 0x19

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x19

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    const/16 v4, 0x1a

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/email_v2"

    invoke-direct {v2, v3, v6, v8, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    const/16 v4, 0x1c

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    const/16 v4, 0x1d

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    invoke-direct {v2, v3, v6, v8, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    const/16 v4, 0x1f

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    const/16 v4, 0x20

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x20

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    invoke-direct {v2, v3, v6, v8, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x21

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    const/16 v4, 0x22

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x22

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    const/16 v4, 0x23

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x23

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/website"

    invoke-direct {v2, v3, v6, v8, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x24

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x3

    const/16 v5, 0x25

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x25

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x6

    const/16 v5, 0x26

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x26

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x7

    const/16 v5, 0x27

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x27

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x8

    const/16 v5, 0x28

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x28

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x29

    invoke-direct {v2, v3, v6, v10, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x29

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x9

    const/16 v5, 0x2a

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x2b

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    invoke-direct {v2, v3, v6, v8, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x3

    const/16 v5, 0x2d

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x6

    const/16 v5, 0x2e

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x2e

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x7

    const/16 v5, 0x2f

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x2f

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x8

    const/16 v5, 0x30

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x30

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x31

    invoke-direct {v2, v3, v6, v10, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x31

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x9

    const/16 v5, 0x32

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x32

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x33

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x33

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    invoke-direct {v2, v3, v6, v8, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x34

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x3

    const/16 v5, 0x35

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x35

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x6

    const/16 v5, 0x36

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x36

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/4 v4, 0x7

    const/16 v5, 0x37

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x37

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x8

    const/16 v5, 0x38

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x38

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x39

    invoke-direct {v2, v3, v6, v10, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x39

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x9

    const/16 v5, 0x3a

    invoke-direct {v2, v3, v6, v4, v5}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x3a

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    const/16 v4, 0x3b

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x3b

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/postal-address_v2"

    invoke-direct {v2, v3, v6, v8, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x3c

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    const/16 v4, 0x3d

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x3d

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    const/16 v4, 0x3e

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x3e

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    invoke-direct {v2, v3, v6, v10, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x3f

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    const/16 v4, 0x40

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x40

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    const/16 v4, 0x41

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x41

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    invoke-direct {v2, v3, v6, v10, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x42

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    const/16 v4, 0x43

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x43

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    const/16 v4, 0x44

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x44

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/im"

    invoke-direct {v2, v3, v6, v10, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x45

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/contact_event"

    const/16 v4, 0x46

    invoke-direct {v2, v3, v6, v9, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x46

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/contact_event"

    const/16 v4, 0x47

    invoke-direct {v2, v3, v6, v7, v4}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x47

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/contact_event"

    invoke-direct {v2, v3, v6, v8, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    aput-object v2, v0, v1

    const/16 v1, 0x48

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/note"

    invoke-direct {v2, v3, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;I)V

    aput-object v2, v0, v1

    const/16 v1, 0x49

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/note"

    invoke-direct {v2, v3, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;I)V

    aput-object v2, v0, v1

    const/16 v1, 0x4a

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/note"

    invoke-direct {v2, v3, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;I)V

    aput-object v2, v0, v1

    const/16 v1, 0x4b

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/group_membership"

    invoke-direct {v2, v3, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;I)V

    aput-object v2, v0, v1

    const/16 v1, 0x4c

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/group_membership"

    invoke-direct {v2, v3, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;I)V

    aput-object v2, v0, v1

    const/16 v1, 0x4d

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const-string v3, "vnd.android.cursor.item/group_membership"

    invoke-direct {v2, v3, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;I)V

    aput-object v2, v0, v1

    const/16 v1, 0x4e

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;I)V

    aput-object v2, v0, v1

    const/16 v1, 0x4f

    new-instance v2, Lcom/oppo/contacts/b/a/d$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v6}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;I)V

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/b/a/f;->aDi:[Lcom/oppo/contacts/b/a/d$a;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 284
    invoke-direct {p0, p1}, Lcom/oppo/contacts/b/a/d;-><init>(Landroid/content/Context;)V

    .line 286
    sget-boolean v0, Lcom/oppo/contacts/b/a/f;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 287
    const-string v0, "CsvImporter"

    const-string v1, "Build OppoCsvImporterForSmart."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Fc()[Lcom/oppo/contacts/b/a/d$a;
    .registers 2

    .prologue
    .line 292
    sget-object v0, Lcom/oppo/contacts/b/a/f;->aDi:[Lcom/oppo/contacts/b/a/d$a;

    return-object v0
.end method

.method public b(Lcom/oppo/contacts/b/a/b;[Ljava/lang/String;)V
    .registers 10

    .prologue
    const/16 v6, 0x4e

    const/4 v0, 0x0

    .line 305
    invoke-super {p0, p1, p2}, Lcom/oppo/contacts/b/a/d;->b(Lcom/oppo/contacts/b/a/b;[Ljava/lang/String;)V

    .line 306
    array-length v1, p2

    const/16 v2, 0x50

    if-lt v1, v2, :cond_3c

    .line 309
    aget-object v1, p2, v6

    .line 311
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3d

    .line 313
    :try_start_13
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_16} :catch_39

    move-result v1

    .line 319
    :goto_17
    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    .line 320
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    .line 323
    const/16 v0, 0x4b

    move v1, v0

    :goto_20
    if-eq v1, v6, :cond_3c

    .line 324
    const/4 v0, 0x0

    .line 325
    aget-object v2, p2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@27
    nop

    move-result-wide v2

    .line 327
    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_33

    .line 328
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 331
    :cond_33
    aput-object v0, p2, v1

    .line 323
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_20

    .line 314
    :catch_39
    move-exception v1

    move v1, v0

    goto :goto_17

    .line 334
    :cond_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3d
    move v1, v0

    goto :goto_17
.end method

.method public m([Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 296
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_18

    if-eqz p1, :cond_18

    array-length v0, p1

    const/16 v1, 0x50

    if-lt v0, v1, :cond_18

    .line 298
    const-string v0, "0"

    const/16 v1, 0x4f

    aget-object v1, p1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    .line 300
    :goto_17
    return v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_17
.end method
