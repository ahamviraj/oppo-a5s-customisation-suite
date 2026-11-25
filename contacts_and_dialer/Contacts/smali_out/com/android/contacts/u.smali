.class public final Lcom/android/contacts/u;
.super Ljava/lang/Object;
.source "TypePrecedence.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final vA:[I

.field private static final vB:[I

.field private static final vC:[I

.field private static final vy:[I

.field private static final vz:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    const/4 v1, 0x4

    .line 44
    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_28

    sput-object v0, Lcom/android/contacts/u;->vy:[I

    .line 55
    new-array v0, v1, [I

    fill-array-data v0, :array_3e

    sput-object v0, Lcom/android/contacts/u;->vz:[I

    .line 61
    new-array v0, v1, [I

    fill-array-data v0, :array_4a

    sput-object v0, Lcom/android/contacts/u;->vA:[I

    .line 67
    new-array v0, v1, [I

    fill-array-data v0, :array_56

    sput-object v0, Lcom/android/contacts/u;->vB:[I

    .line 73
    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_62

    sput-object v0, Lcom/android/contacts/u;->vC:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 44
    :array_28
    .array-data 4
        0x0
        0xc
        0x2
        0x1
        0x3
        0x7
        0x5
        0x4
        0x6
    .end array-data

    .line 55
    :array_3e
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data

    .line 61
    :array_4a
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data

    .line 67
    :array_56
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data

    .line 73
    :array_62
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data
.end method

.method private static B(Ljava/lang/String;)[I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 102
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 103
    sget-object v0, Lcom/android/contacts/u;->vy:[I

    .line 115
    :goto_a
    return-object v0

    .line 104
    :cond_b
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_16

    .line 105
    sget-object v0, Lcom/android/contacts/u;->vz:[I

    goto :goto_a

    .line 106
    :cond_16
    const-string v0, "vnd.android.cursor.item/postal-address_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_21

    .line 107
    sget-object v0, Lcom/android/contacts/u;->vA:[I

    goto :goto_a

    .line 108
    :cond_21
    const-string v0, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2c

    .line 109
    sget-object v0, Lcom/android/contacts/u;->vB:[I

    goto :goto_a

    .line 110
    :cond_2c
    const-string v0, "vnd.android.cursor.item/video-chat-address"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_37

    .line 111
    sget-object v0, Lcom/android/contacts/u;->vB:[I

    goto :goto_a

    .line 112
    :cond_37
    const-string v0, "vnd.android.cursor.item/organization"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_42

    .line 113
    sget-object v0, Lcom/android/contacts/u;->vC:[I

    goto :goto_a

    .line 115
    :cond_42
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public static c(Ljava/lang/String;I)I
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 87
    invoke-static {p0}, Lcom/android/contacts/u;->B(Ljava/lang/String;)[I

    move-result-object v1

    .line 88
    if-nez v1, :cond_8

    .line 89
    const/4 v0, -0x1

    .line 97
    :cond_7
    :goto_7
    return v0

    .line 92
    :cond_8
    const/4 v0, 0x0

    :goto_9
    array-length v2, v1

    if-ge v0, v2, :cond_13

    .line 93
    aget v2, v1, v0

    if-eq v2, p1, :cond_7

    .line 92
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 97
    :cond_13
    array-length v0, v1

    goto :goto_7
.end method
