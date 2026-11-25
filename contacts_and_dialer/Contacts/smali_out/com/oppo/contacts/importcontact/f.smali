.class public Lcom/oppo/contacts/importcontact/f;
.super Lcom/oppo/contacts/importcontact/d;
.source "OppoCsvImportRunnable.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private aFT:Lcom/oppo/contacts/b/a;

.field private aFU:Lcom/oppo/contacts/b/a/d;

.field private aFV:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private mDisplayName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 34
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)V
    .registers 5

    .prologue
    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/importcontact/d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 47
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a([I)Z
    .registers 3

    .prologue
    .line 264
    invoke-direct {p0, p1}, Lcom/oppo/contacts/importcontact/f;->b([I)Z

    move-result v0

    return v0
.end method

.method private a([ILjava/util/ArrayList;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/b;",
            ">;)Z"
        }
    .end annotation

    .prologue
    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@22
    nop

    move-result v0

    .line 284
    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    aput v2, p1, v1

    .line 285
    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    aput v2, p1, v1

    .line 286
    return v0
.end method

.method private b([I)Z
    .registers 6

    .prologue
    .line 268
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 269
    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    aput v2, p1, v1

    .line 270
    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    aput v2, p1, v1

    .line 271
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c
    nop

    .line 273
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_44

    .line 274
    const-string v1, "OppoCsvImportRunnable"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "-------------getCurrentContactName :"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "----------------"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    :cond_44
    return v0
.end method


# virtual methods
.method public Gk()I
    .registers 11

    .prologue
    const/4 v9, 0x2

    const/16 v0, 0x378

    const/4 v8, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    .line 60
    sget-boolean v2, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v2, :cond_11

    .line 61
    const-string v2, "OppoCsvImportRunnable"

    const-string v3, "----------Thread start run ---------"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    :cond_11
    :try_start_11
    new-instance v2, Lcom/oppo/contacts/b/a;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-direct {v2, v3}, Lcom/oppo/contacts/b/a;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x20
    nop

    .line 67
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop
    :try_end_1f
    .catchall {:try_start_11 .. :try_end_1f} :catchall_2eb

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_5a

    .line 68
    const/4 v0, 0x3

    .line 242
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_32

    .line 243
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "--------------finally clear----------------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_40

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 251
    :cond_40
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_49

    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 255
    :cond_49
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_59

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    .line 258
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x28
    nop

    .line 240
    :cond_59
    :goto_59
    return v0

    .line 71
    :cond_5a
    :try_start_5a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop
    :try_end_5f
    .catchall {:try_start_5a .. :try_end_5f} :catchall_2eb

    move-result-object v2

    .line 73
    if-nez v2, :cond_96

    .line 74
    const/4 v0, 0x3

    .line 242
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_6e

    .line 243
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "--------------finally clear----------------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_7c

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 251
    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_85

    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 255
    :cond_85
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_59

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    .line 258
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x28
    nop

    goto :goto_59

    .line 77
    :cond_96
    :try_start_96
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result-object v4

    .line 77
    invoke-static {v3, v4, v2}, Lcom/oppo/contacts/b/a/d;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lcom/oppo/contacts/b/a/d;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x24
    nop

    .line 79
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@31
    nop

    .line 80
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@28
    nop

    .line 82
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_b5
    .catchall {:try_start_96 .. :try_end_b5} :catchall_2eb

    move-result v2

    if-nez v2, :cond_ec

    .line 242
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_c3

    .line 243
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "--------------finally clear----------------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_c3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_d1

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 251
    :cond_d1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_da

    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 255
    :cond_da
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_59

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    .line 258
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x28
    nop

    goto/16 :goto_59

    .line 87
    :cond_ec
    :try_start_ec
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    move v3, v1

    .line 89
    :goto_f3
    if-eqz v2, :cond_155

    .line 91
    iget-boolean v4, p0, Lcom/oppo/contacts/importcontact/f;->TK:Z

    if-eqz v4, :cond_138

    .line 92
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_104

    .line 93
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "----------parsing count canceled---------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_104
    .catchall {:try_start_ec .. :try_end_104} :catchall_2eb

    .line 242
    :cond_104
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_10f

    .line 243
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "--------------finally clear----------------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_10f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_11d

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 251
    :cond_11d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_126

    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 255
    :cond_126
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_59

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    .line 258
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x28
    nop

    goto/16 :goto_59

    .line 99
    :cond_138
    :try_start_138
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@29
    nop

    move-result v2

    if-nez v2, :cond_147

    .line 100
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    goto :goto_f3

    .line 103
    :cond_147
    add-int/lit8 v3, v3, 0x1

    .line 104
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 105
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    goto :goto_f3

    .line 108
    :cond_155
    sget-boolean v2, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v2, :cond_177

    .line 109
    const-string v2, "OppoCsvImportRunnable"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@72
    nop

    move-result-object v4

    const-string v5, " contacts contained in this CSV file."

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    :cond_177
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@16
    nop

    .line 115
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop
    :try_end_17f
    .catchall {:try_start_138 .. :try_end_17f} :catchall_2eb

    move-result v2

    if-eqz v2, :cond_1b7

    .line 116
    const/4 v0, 0x4

    .line 242
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_18e

    .line 243
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "--------------finally clear----------------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_18e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_19c

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 251
    :cond_19c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_1a5

    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 255
    :cond_1a5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_59

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    .line 258
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x28
    nop

    goto/16 :goto_59

    .line 119
    :cond_1b7
    if-nez v3, :cond_1f6

    :try_start_1b9
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop
    :try_end_1be
    .catchall {:try_start_1b9 .. :try_end_1be} :catchall_2eb

    move-result v2

    if-eqz v2, :cond_1f6

    .line 242
    sget-boolean v0, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v0, :cond_1cc

    .line 243
    const-string v0, "OppoCsvImportRunnable"

    const-string v2, "--------------finally clear----------------"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_1cc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_1da

    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 251
    :cond_1da
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_1e3

    .line 252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 255
    :cond_1e3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_1f3

    .line 256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    .line 258
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x28
    nop

    :cond_1f3
    move v0, v1

    .line 120
    goto/16 :goto_59

    .line 123
    :cond_1f6
    :try_start_1f6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    if-nez v1, :cond_239

    .line 124
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "Can\'t move to the first record."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_205
    .catchall {:try_start_1f6 .. :try_end_205} :catchall_2eb

    .line 242
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_210

    .line 243
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "--------------finally clear----------------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_210
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_21e

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 251
    :cond_21e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_227

    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 255
    :cond_227
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_59

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    .line 258
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x28
    nop

    goto/16 :goto_59

    .line 129
    :cond_239
    const/4 v1, 0x2

    :try_start_23a
    new-array v2, v1, [I

    .line 130
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 131
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    .line 133
    :goto_247
    if-eqz v1, :cond_268

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v3

    if-nez v3, :cond_255

    invoke-static {}, Lcom/oppo/contacts/util/d;->HJ()Z

    move-result v3

    if-eqz v3, :cond_2e5

    .line 136
    :cond_255
    const/16 v3, 0xa

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x18
    nop

    .line 141
    :goto_259
    iget-boolean v3, p0, Lcom/oppo/contacts/importcontact/f;->TK:Z

    if-eqz v3, :cond_31f

    .line 142
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_268

    .line 143
    const-string v1, "OppoCsvImportRunnable"

    const-string v3, "----------importing contacts canceled---------"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    :cond_268
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_2b1

    .line 224
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-direct {p0, v2, v1}, Lcom/oppo/contacts/importcontact/f;->a([ILjava/util/ArrayList;)Z

    move-result v1

    .line 226
    sget-boolean v2, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v2, :cond_2a2

    .line 227
    const-string v2, "OppoCsvImportRunnable"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "save the last : size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string v4, ", success = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    :cond_2a2
    if-eqz v1, :cond_504

    .line 232
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    .line 233
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@17
    nop

    .line 234
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@18
    nop
    :try_end_2b1
    .catchall {:try_start_23a .. :try_end_2b1} :catchall_2eb

    .line 242
    :cond_2b1
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_2bc

    .line 243
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "--------------finally clear----------------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_2bc
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_2ca

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 251
    :cond_2ca
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_2d3

    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 255
    :cond_2d3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_59

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    .line 258
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x28
    nop

    goto/16 :goto_59

    .line 138
    :cond_2e5
    const/16 v3, 0x3c

    :try_start_2e7
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x18
    nop
    :try_end_2e9
    .catchall {:try_start_2e7 .. :try_end_2e9} :catchall_2eb

    goto/16 :goto_259

    .line 242
    :catchall_2eb
    move-exception v0

    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_2f7

    .line 243
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "--------------finally clear----------------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_2f7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_305

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 251
    :cond_305
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_30e

    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 255
    :cond_30e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_31e

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    .line 258
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x28
    nop

    :cond_31e
    throw v0

    .line 148
    :cond_31f
    :try_start_31f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@29
    nop

    move-result v1

    if-nez v1, :cond_32f

    .line 149
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    goto/16 :goto_247

    .line 153
    :cond_32f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    .line 155
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1d
    nop

    if-eqz v1, :cond_41f

    .line 156
    invoke-direct {p0, v2}, Lcom/oppo/contacts/importcontact/f;->a([I)Z

    move-result v1

    .line 158
    if-eqz v1, :cond_35e

    .line 159
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3}, vtable@17
    nop

    .line 161
    const/4 v1, 0x0

    aget v1, v2, v1

    if-eq v1, v8, :cond_34c

    const/4 v1, 0x0

    aget v1, v2, v1

    if-ne v1, v9, :cond_356

    .line 163
    :cond_34c
    const/4 v1, 0x1

    aget v1, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@18
    nop

    .line 164
    const/4 v1, 0x1

    const/4 v3, 0x0

    aput v3, v2, v1

    .line 167
    :cond_356
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    goto/16 :goto_247

    .line 169
    :cond_35e
    const/4 v0, 0x1

    aget v0, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->ae(Landroid/content/Context;Ljava/lang/String;)I
    :try_end_36d
    .catchall {:try_start_31f .. :try_end_36d} :catchall_2eb

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3a7

    .line 173
    const/16 v0, 0xc

    .line 242
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_37e

    .line 243
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "--------------finally clear----------------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_37e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_38c

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 251
    :cond_38c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_395

    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 255
    :cond_395
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_59

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    .line 258
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x28
    nop

    goto/16 :goto_59

    .line 176
    :cond_3a7
    :try_start_3a7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->ag(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_3b0
    .catchall {:try_start_3a7 .. :try_end_3b0} :catchall_2eb

    move-result v0

    if-eqz v0, :cond_3e9

    .line 178
    const/16 v0, 0x8

    .line 242
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_3c0

    .line 243
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "--------------finally clear----------------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_3c0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_3ce

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 251
    :cond_3ce
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_3d7

    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 255
    :cond_3d7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_59

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    .line 258
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x28
    nop

    goto/16 :goto_59

    .line 180
    :cond_3e9
    const/16 v0, 0x9

    .line 242
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_3f6

    .line 243
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "--------------finally clear----------------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_3f6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_404

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 251
    :cond_404
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_40d

    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 255
    :cond_40d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_59

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    .line 258
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x28
    nop

    goto/16 :goto_59

    .line 184
    :cond_41f
    :try_start_41f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    .line 186
    if-eqz v1, :cond_42c

    .line 187
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    .line 190
    :cond_42c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    .line 192
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    if-ge v1, v3, :cond_488

    .line 193
    sget-boolean v3, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v3, :cond_480

    .line 194
    const-string v3, "OppoCsvImportRunnable"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Current size :"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v1

    const-string v4, ", Continue Read Next."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    const-string v1, "OppoCsvImportRunnable"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isBackground() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string v4, "mBatchSize = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    :cond_480
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    goto/16 :goto_247

    .line 201
    :cond_488
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    invoke-direct {p0, v2, v3}, Lcom/oppo/contacts/importcontact/f;->a([ILjava/util/ArrayList;)Z

    move-result v3

    .line 202
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    .line 203
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@43
    nop

    .line 205
    sget-boolean v4, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v4, :cond_4be

    .line 206
    const-string v4, "OppoCsvImportRunnable"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "-----saveDatabaseRecords: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@72
    nop

    move-result-object v5

    const-string v6, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :cond_4be
    if-eqz v3, :cond_4cf

    .line 212
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1}, vtable@17
    nop

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@18
    nop

    .line 214
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_4cc
    .catchall {:try_start_41f .. :try_end_4cc} :catchall_2eb

    move-result-object v1

    goto/16 :goto_247

    .line 217
    :cond_4cf
    const/4 v0, 0x6

    .line 242
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_4db

    .line 243
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "--------------finally clear----------------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_4db
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_4e9

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 251
    :cond_4e9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_4f2

    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 255
    :cond_4f2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_59

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    .line 258
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x28
    nop

    goto/16 :goto_59

    .line 236
    :cond_504
    const/4 v0, 0x6

    .line 242
    sget-boolean v1, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v1, :cond_510

    .line 243
    const-string v1, "OppoCsvImportRunnable"

    const-string v2, "--------------finally clear----------------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 246
    :cond_510
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    if-eqz v1, :cond_51e

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 251
    :cond_51e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_527

    .line 252
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 255
    :cond_527
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_59

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    .line 258
    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x28
    nop

    goto/16 :goto_59
.end method

.method public cancel()V
    .registers 3

    .prologue
    .line 51
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oppo/contacts/importcontact/f;->TK:Z

    .line 53
    sget-boolean v0, Lcom/oppo/contacts/importcontact/f;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 54
    const-string v0, "OppoCsvImportRunnable"

    const-string v1, "----------cancel called---------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected sleepTime()V
    .registers 3

    .prologue
    .line 290
    const-wide/16 v0, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@21
    nop

    .line 291
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected sleepTime(J)V
    .registers 4

    .prologue
    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lcom/oppo/contacts/util/d;->HJ()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 296
    :cond_c
    :try_start_c
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_f} :catch_10

    .line 301
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 297
    :catch_10
    move-exception v0

    .line 298
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_f
.end method
