.class public Lcom/oppo/contacts/e/f;
.super Ljava/lang/Object;
.source "OppoCopyMoveManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/e/f$b;,
        Lcom/oppo/contacts/e/f$a;,
        Lcom/oppo/contacts/e/f$c;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field public static aHJ:Z


# instance fields
.field private St:Landroid/app/Activity;

.field private UP:I

.field private aHK:Z

.field private aHL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field private aHM:Landroid/accounts/Account;

.field private aHN:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field

.field private aHO:I

.field private aHP:Ljava/lang/String;

.field private aHQ:Lcom/oppo/contacts/e/f$c;

.field private xI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field private xJ:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 47
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/e/f;->DEBUG:Z

    .line 59
    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/contacts/e/f;->aHJ:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/app/Activity;I)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 72
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 83
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 84
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x2c
    nop

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private DA()Landroid/app/Dialog;
    .registers 8

    .prologue
    const v6, 0x7f0a01be

    const v5, 0x7f0a012b

    const/high16 v4, 0x1040000

    const/4 v3, 0x0

    .line 183
    new-instance v0, Lcom/oppo/contacts/e/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/e/f$a;-><init>(Lcom/oppo/contacts/e/f;Lcom/oppo/contacts/e/f$1;)V

    .line 186
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ar;->ak(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_43

    .line 187
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@51
    nop

    move-result-object v1

    const v2, 0x7f0a0099

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v0}, vtable@44
    nop

    move-result-object v1

    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@36
    nop

    move-result-object v1

    .line 192
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 202
    :goto_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 203
    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v3}, vtable@123
    nop

    .line 205
    return-object v0

    .line 194
    :cond_43
    new-instance v1, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@51
    nop

    move-result-object v1

    const v2, 0x7f0a0097

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v0}, vtable@44
    nop

    move-result-object v1

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@36
    nop

    move-result-object v1

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_3b
.end method

.method private He()Landroid/app/Dialog;
    .registers 6

    .prologue
    .line 149
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 150
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/h/g;->a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 152
    sget-boolean v1, Lcom/oppo/contacts/e/f;->DEBUG:Z

    if-eqz v1, :cond_46

    .line 153
    const-string v1, "OppoCopyMoveManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mAccounts = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    const-string v1, "OppoCopyMoveManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "listItems.size() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    :cond_46
    sget-boolean v1, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v1, :cond_64

    .line 158
    new-instance v1, Lcom/oppo/contacts/h/g$b;

    invoke-direct {v1}, Lcom/oppo/contacts/h/g$b;-><init>()V

    .line 159
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x1c
    nop

    .line 160
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a0338

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0xc
    nop

    .line 161
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    :cond_64
    new-instance v1, Lcom/oppo/contacts/e/f$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oppo/contacts/e/f$b;-><init>(Lcom/oppo/contacts/e/f;Lcom/oppo/contacts/e/f$1;)V

    .line 165
    new-instance v2, Lcom/oppo/contacts/h/g$a;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const v4, 0x7f040087

    invoke-direct {v2, v3, v4, v0}, Lcom/oppo/contacts/h/g$a;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v3, 0x7f0a0382

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@94
    nop

    move-result-object v0

    .line 170
    new-instance v3, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v1}, vtable@16
    nop

    move-result-object v2

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@52
    nop

    move-result-object v0

    const v2, 0x1080027

    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    move-result-object v0

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 170
    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/e/f;Landroid/accounts/Account;)Landroid/accounts/Account;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/e/f;)Landroid/app/Activity;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/e/f;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/e/f;Z)V
    .registers 2

    .prologue
    .line 45
    invoke-direct {p0, p1}, Lcom/oppo/contacts/e/f;->cz(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/e/f;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/e/f;)Landroid/accounts/Account;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method private cz(Z)V
    .registers 6

    .prologue
    .line 287
    const-string v0, "com.oppo.contacts.proc.COPY_CONTACTS_BETWEEN_ACCOUNTS"

    .line 289
    if-eqz p1, :cond_6

    .line 290
    const-string v0, "com.oppo.contacts.proc.MOVE_CONTACTS_BETWEEN_ACCOUNTS"

    .line 293
    :cond_6
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 295
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_34

    .line 296
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ab;->V(Ljava/util/ArrayList;)V

    .line 301
    :goto_14
    const-string v0, "DEST_ACCOUNT"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@90
    nop

    .line 303
    const v0, 0x7f0a023d

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 306
    :try_start_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@461
    nop
    :try_end_27
    .catch Landroid/content/ActivityNotFoundException; {:try_start_21 .. :try_end_27} :catch_3c

    .line 311
    :goto_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_30

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/e/f$c;->CC()V

    .line 315
    :cond_30
    const/4 v0, 0x1

    sput-boolean v0, Lcom/oppo/contacts/e/f;->aHJ:Z

    .line 316
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 298
    :cond_34
    const-string v0, "SRC_ACCOUNT"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@90
    nop

    goto :goto_14

    .line 307
    :catch_3c
    move-exception v0

    .line 308
    const-string v1, "OppoCopyMoveManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_27
.end method

.method static synthetic d(Lcom/oppo/contacts/e/f;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/e/f;)Lcom/oppo/contacts/e/f$c;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method


# virtual methods
.method public Hd()V
    .registers 5

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cl(Landroid/content/Context;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    .line 91
    sget-boolean v0, Lcom/oppo/contacts/e/f;->DEBUG:Z

    if-eqz v0, :cond_26

    .line 92
    const-string v0, "OppoCopyMoveManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSimCardAvailable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x30
    nop

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;ZZZ)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 98
    sget-boolean v0, Lcom/oppo/contacts/e/f;->DEBUG:Z

    if-eqz v0, :cond_50

    .line 99
    const-string v0, "OppoCopyMoveManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mAccounts = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :cond_50
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_58

    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 105
    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public S(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 127
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/e/f$c;)V
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 80
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fB(I)Landroid/app/Dialog;
    .registers 3

    .prologue
    .line 131
    packed-switch p1, :pswitch_data_10

    .line 139
    const/4 v0, 0x0

    :goto_4
    return-object v0

    .line 133
    :pswitch_5
    invoke-direct {p0}, Lcom/oppo/contacts/e/f;->DA()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_4

    .line 136
    :pswitch_a
    invoke-direct {p0}, Lcom/oppo/contacts/e/f;->He()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_4

    .line 131
    nop

    :pswitch_data_10
    .packed-switch 0x64
        :pswitch_a
        :pswitch_5
    .end packed-switch
.end method

.method public setTitle(I)V
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    .line 114
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
