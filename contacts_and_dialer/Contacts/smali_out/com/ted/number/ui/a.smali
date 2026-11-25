.class public Lcom/ted/number/ui/a;
.super Ljava/lang/Object;
.source "MarkDialogManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/number/ui/a$a;
    }
.end annotation


# instance fields
.field private St:Landroid/app/Activity;

.field private aYK:I

.field private aYL:Lcom/ted/number/ui/a$a;

.field private aYM:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aYN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aYO:Ljava/lang/String;

.field private aYP:Z

.field private aYQ:Lcom/oppo/contacts/widget/d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 59
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ted/number/ui/a;-><init>(Landroid/app/Activity;Lcom/ted/number/ui/a$a;)V

    .line 60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/ted/number/ui/a$a;)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 51
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 55
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 63
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 64
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/ted/number/ui/a;I)I
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    return p1
.end method

.method private a(Lcom/oppo/contacts/widget/d;)Landroid/app/AlertDialog;
    .registers 8

    .prologue
    const/4 v5, 0x0

    .line 236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    const v1, 0x7f0400bc

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v1

    .line 237
    const v0, 0x7f100238

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 239
    new-instance v2, Landroid/app/AlertDialog$Builder;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const v4, 0x7f110014

    invoke-direct {v2, v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v3, 0x7f0a0010

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@51
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@54
    nop

    move-result-object v1

    const v2, 0x7f0a02c0

    new-instance v3, Lcom/ted/number/ui/a$4;

    invoke-direct {v3, p0, v0, p1}, Lcom/ted/number/ui/a$4;-><init>(Lcom/ted/number/ui/a;Landroid/widget/EditText;Lcom/oppo/contacts/widget/d;)V

    .line 240
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@44
    nop

    move-result-object v1

    const/high16 v2, 0x1040000

    new-instance v3, Lcom/ted/number/ui/a$3;

    invoke-direct {v3, p0, p1}, Lcom/ted/number/ui/a$3;-><init>(Lcom/ted/number/ui/a;Lcom/oppo/contacts/widget/d;)V

    .line 268
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@36
    nop

    move-result-object v1

    new-instance v2, Lcom/ted/number/ui/a$2;

    invoke-direct {v2, p0, p1}, Lcom/ted/number/ui/a$2;-><init>(Lcom/ted/number/ui/a;Lcom/oppo/contacts/widget/d;)V

    .line 277
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@40
    nop

    move-result-object v1

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@86
    nop

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@105
    nop

    .line 288
    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@112
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@651
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v2, v0}, Lcom/ted/number/ui/a$a;->bd(Landroid/view/View;)V

    .line 293
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    if-eqz v2, :cond_75

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_75

    .line 294
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1009
    nop

    .line 297
    :cond_75
    new-instance v2, Lcom/ted/number/ui/a$5;

    invoke-direct {v2, p0, v1}, Lcom/ted/number/ui/a$5;-><init>(Lcom/ted/number/ui/a;Landroid/app/AlertDialog;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@796
    nop

    .line 312
    return-object v1
.end method

.method static synthetic a(Lcom/ted/number/ui/a;Lcom/oppo/contacts/widget/d;)Landroid/app/AlertDialog;
    .registers 3

    .prologue
    .line 35
    invoke-direct {p0, p1}, Lcom/ted/number/ui/a;->a(Lcom/oppo/contacts/widget/d;)Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0
.end method

.method static synthetic a(Lcom/ted/number/ui/a;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/ted/number/ui/a;)Ljava/util/List;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/ted/number/ui/a;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/ted/number/ui/a;Z)Z
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24
    nop

    return p1
.end method

.method static synthetic b(Lcom/ted/number/ui/a;)Landroid/app/Activity;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/ted/number/ui/a;Lcom/oppo/contacts/widget/d;)Lcom/oppo/contacts/widget/d;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/ted/number/ui/a;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p1
.end method

.method static synthetic c(Lcom/ted/number/ui/a;)I
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method static synthetic d(Lcom/ted/number/ui/a;)Lcom/ted/number/ui/a$a;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/ted/number/ui/a;)Ljava/util/List;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method


# virtual methods
.method public Me()Lcom/oppo/contacts/widget/d;
    .registers 2

    .prologue
    .line 318
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public a(Lcom/ted/number/ui/a$a;)V
    .registers 2

    .prologue
    .line 68
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 69
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/String;ZZI)V
    .registers 11

    .prologue
    .line 73
    new-instance v0, Lcom/ted/number/ui/a$1;

    move-object v1, p0

    move v2, p4

    move-object v3, p1

    move v4, p3

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ted/number/ui/a$1;-><init>(Lcom/ted/number/ui/a;ILjava/lang/String;ZZ)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 233
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
