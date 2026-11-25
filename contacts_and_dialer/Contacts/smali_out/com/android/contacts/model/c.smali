.class public Lcom/android/contacts/model/c;
.super Ljava/lang/Object;
.source "AccountTypeWithDataSet.java"


# static fields
.field private static final VA:[Ljava/lang/String;

.field private static final VB:Landroid/net/Uri;


# instance fields
.field public final Lw:Ljava/lang/String;

.field public final pC:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 43
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "_id"

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/model/c;->VA:[Ljava/lang/String;

    .line 44
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "limit"

    const-string v2, "1"

    .line 45
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/model/c;->VB:Landroid/net/Uri;

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object p1, v0

    :cond_b
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 49
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_13
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 50
    return-void

    :cond_16
    move-object v0, p2

    .line 49
    goto :goto_13
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/c;
    .registers 3

    .prologue
    .line 53
    new-instance v0, Lcom/android/contacts/model/c;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/model/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public K(Landroid/content/Context;)Z
    .registers 10

    .prologue
    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    .line 61
    const-string v0, "account_type = ?"

    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 65
    const-string v3, "account_type = ? AND data_set IS NULL"

    .line 66
    new-array v4, v1, [Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aput-object v0, v4, v6

    .line 74
    :goto_15
    :try_start_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/android/contacts/model/c;->VB:Landroid/net/Uri;

    sget-object v2, Lcom/android/contacts/model/c;->VA:[Ljava/lang/String;

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_21} :catch_43
    .catchall {:try_start_15 .. :try_end_21} :catchall_4f

    move-result-object v1

    .line 76
    if-nez v1, :cond_39

    .line 83
    if-eqz v1, :cond_29

    .line 84
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_29
    move v0, v6

    .line 87
    :cond_2a
    :goto_2a
    return v0

    .line 68
    :cond_2b
    const-string v3, "account_type = ? AND data_set = ?"

    .line 69
    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aput-object v0, v4, v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aput-object v0, v4, v1

    goto :goto_15

    .line 79
    :cond_39
    :try_start_39
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3c} :catch_59
    .catchall {:try_start_39 .. :try_end_3c} :catchall_56

    move-result v0

    .line 83
    if-eqz v1, :cond_2a

    .line 84
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2a

    .line 80
    :catch_43
    move-exception v0

    move-object v1, v7

    .line 81
    :goto_45
    :try_start_45
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_56

    .line 83
    if-eqz v1, :cond_4d

    .line 84
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4d
    move v0, v6

    .line 87
    goto :goto_2a

    .line 83
    :catchall_4f
    move-exception v0

    :goto_50
    if-eqz v7, :cond_55

    .line 84
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_55
    throw v0

    .line 83
    :catchall_56
    move-exception v0

    move-object v7, v1

    goto :goto_50

    .line 80
    :catch_59
    move-exception v0

    goto :goto_45
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 92
    instance-of v1, p1, Lcom/android/contacts/model/c;

    if-nez v1, :cond_6

    .line 97
    :cond_5
    :goto_5
    return v0

    .line 96
    :cond_6
    nop

    nop

    .line 97
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    invoke-static {v1, v2}, Lcom/google/common/base/e;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    .line 98
    invoke-static {v1, v2}, Lcom/google/common/base/e;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public hashCode()I
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_c

    move v0, v1

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-nez v2, :cond_13

    .line 104
    :goto_a
    xor-int/2addr v0, v1

    .line 103
    return v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    goto :goto_6

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v1

    goto :goto_a
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
