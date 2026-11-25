.class public Lcom/oppo/contacts/widget/c;
.super Ljava/lang/Object;
.source "OppoDetailPopupWindowHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/widget/c$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private ES:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ET:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Fc:Z

.field private Fd:Z

.field private Gf:Landroid/view/View$OnClickListener;

.field private aSh:Lcom/oppo/contacts/widget/c$a;

.field private aSi:Landroid/view/View;

.field private aSj:I

.field private aSk:I

.field private aSl:Z

.field private aSm:Lcom/android/contacts/detail/j$g;

.field private mContext:Landroid/content/Context;

.field private mDataId:J

.field private oW:Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 49
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/widget/c;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 62
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 156
    new-instance v0, Lcom/oppo/contacts/widget/c$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/widget/c$1;-><init>(Lcom/oppo/contacts/widget/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 65
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 66
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private JM()Ljava/lang/String;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 467
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    if-nez v1, :cond_6

    .line 480
    :cond_5
    :goto_5
    return-object v0

    .line 471
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    .line 473
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 477
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_25

    .line 478
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    .line 480
    :cond_25
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5
.end method

.method private JN()Ljava/lang/String;
    .registers 2

    .prologue
    .line 485
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_6

    .line 486
    const/4 v0, 0x0

    .line 493
    :goto_5
    return-object v0

    .line 489
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 490
    const-string v0, "phoneNumber"

    goto :goto_5

    .line 493
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    goto :goto_5
.end method

.method static synthetic a(Lcom/oppo/contacts/widget/c;Lcom/android/contacts/detail/j$g;)Lcom/android/contacts/detail/j$g;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/widget/c;J)V
    .registers 4

    .prologue
    .line 47
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/widget/c;->h(J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/widget/c;Ljava/util/ArrayList;)V
    .registers 2

    .prologue
    .line 47
    invoke-direct {p0, p1}, Lcom/oppo/contacts/widget/c;->g(Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/widget/c;)Z
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    return v0
.end method

.method static synthetic b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/widget/c;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method private cH(Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 101
    sget-boolean v0, Lcom/oppo/contacts/widget/c;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 102
    const-string v0, "DetailPopupWindowHelper"

    const-string v1, "initPanel"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    :cond_b
    new-instance v0, Lcom/oppo/contacts/widget/c$a;

    const v1, 0x7f04006c

    invoke-direct {v0, p0, p1, v1}, Lcom/oppo/contacts/widget/c$a;-><init>(Lcom/oppo/contacts/widget/c;Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f1001b5

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const v1, 0x7f1001b7

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/oppo/contacts/widget/c;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 47
    invoke-direct {p0}, Lcom/oppo/contacts/widget/c;->JN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/widget/c;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 47
    invoke-direct {p0}, Lcom/oppo/contacts/widget/c;->JM()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic f(Lcom/oppo/contacts/widget/c;)Lcom/android/contacts/detail/j$g;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method private g(Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 502
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/ContactSaveService;->b(Landroid/content/Context;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    .line 503
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    .line 504
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic g(Lcom/oppo/contacts/widget/c;)Z
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method private h(J)V
    .registers 6

    .prologue
    .line 497
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, p1, p2}, Lcom/android/contacts/ContactSaveService;->a(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object v0

    .line 498
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    .line 499
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic h(Lcom/oppo/contacts/widget/c;)Z
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    return v0
.end method

.method static synthetic i(Lcom/oppo/contacts/widget/c;)Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic j(Lcom/oppo/contacts/widget/c;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic k(Lcom/oppo/contacts/widget/c;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic l(Lcom/oppo/contacts/widget/c;)J
    .registers 3

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    return-wide v0
.end method

.method static synthetic m(Lcom/oppo/contacts/widget/c;)I
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method static synthetic n(Lcom/oppo/contacts/widget/c;)I
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method


# virtual methods
.method public W(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 85
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public X(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 89
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 90
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;)V
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bc(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 153
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 154
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cO(Z)V
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x38
    nop

    .line 70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cP(Z)V
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x39
    nop

    .line 74
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public gu(I)V
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    .line 94
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public gv(I)V
    .registers 2

    .prologue
    .line 97
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    .line 98
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hide()V
    .registers 2

    .prologue
    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_9

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 114
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isShowing()Z
    .registers 2

    .prologue
    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_b

    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    .line 149
    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public setDataId(J)V
    .registers 4

    .prologue
    .line 81
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x28
    nop

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show(Z)V
    .registers 3

    .prologue
    .line 125
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3a
    nop

    .line 127
    if-eqz p1, :cond_19

    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_e

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 142
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 131
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/widget/c;->cH(Landroid/content/Context;)V

    .line 132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_d

    .line 135
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_23

    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_d

    .line 138
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/widget/c;->cH(Landroid/content/Context;)V

    .line 139
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_d
.end method
