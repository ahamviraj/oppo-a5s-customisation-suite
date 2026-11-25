.class Lcom/oppo/contacts/util/i;
.super Ljava/lang/Object;
.source "OppoContactDetails.java"


# static fields
.field public static final aKZ:Landroid/net/Uri;

.field public static final aLa:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 764
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    sput-object v0, Lcom/oppo/contacts/util/i;->aKZ:Landroid/net/Uri;

    .line 768
    const/16 v0, 0x1c

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "raw_contact_id"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "custom_ringtone"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "send_to_voicemail"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "last_time_contacted"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "times_contacted"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "starred"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "display_name"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "photo_id"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "group_sourceid"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "is_primary"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "is_super_primary"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "mimetype"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "data1"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "data2"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    const-string v2, "data3"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    const-string v2, "data4"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    const-string v2, "data5"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    const-string v2, "data6"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    const-string v2, "data7"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    const-string v2, "data8"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    const-string v2, "data9"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    const-string v2, "data10"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    const-string v2, "data11"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    const-string v2, "data12"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    const-string v2, "data13"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    const-string v2, "data14"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    const-string v2, "data15"

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/util/i;->aLa:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static dS(Ljava/lang/String;)I
    .registers 2

    .prologue
    .line 838
    const-string v0, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_a

    .line 839
    const/4 v0, 0x0

    .line 864
    :goto_9
    return v0

    .line 840
    :cond_a
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_14

    .line 841
    const/4 v0, 0x1

    goto :goto_9

    .line 842
    :cond_14
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1e

    .line 843
    const/4 v0, 0x2

    goto :goto_9

    .line 844
    :cond_1e
    const-string v0, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_28

    .line 845
    const/4 v0, 0x3

    goto :goto_9

    .line 846
    :cond_28
    const-string v0, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_32

    .line 847
    const/4 v0, 0x4

    goto :goto_9

    .line 848
    :cond_32
    const-string v0, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3c

    .line 849
    const/4 v0, 0x5

    goto :goto_9

    .line 850
    :cond_3c
    const-string v0, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_46

    .line 851
    const/4 v0, 0x6

    goto :goto_9

    .line 852
    :cond_46
    const-string v0, "vnd.android.cursor.item/note"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_50

    .line 853
    const/4 v0, 0x7

    goto :goto_9

    .line 854
    :cond_50
    const-string v0, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_5b

    .line 855
    const/16 v0, 0x8

    goto :goto_9

    .line 856
    :cond_5b
    const-string v0, "vnd.android.cursor.item/website"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_66

    .line 857
    const/16 v0, 0x9

    goto :goto_9

    .line 858
    :cond_66
    const-string v0, "vnd.android.cursor.item/oppo_ext_birthday"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_71

    .line 859
    const/16 v0, 0xa

    goto :goto_9

    .line 860
    :cond_71
    const-string v0, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_7c

    .line 861
    const/16 v0, 0xb

    goto :goto_9

    .line 864
    :cond_7c
    const/4 v0, -0x1

    goto :goto_9
.end method
