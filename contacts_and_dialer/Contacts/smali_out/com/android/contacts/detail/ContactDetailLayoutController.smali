.class public Lcom/android/contacts/detail/ContactDetailLayoutController;
.super Lcom/android/contacts/detail/k;
.source "ContactDetailLayoutController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/detail/ContactDetailLayoutController$a;,
        Lcom/android/contacts/detail/ContactDetailLayoutController$LayoutMode;
    }
.end annotation


# instance fields
.field private final Dj:Lcom/android/contacts/detail/ContactDetailTabCarousel;

.field private final Dk:Lcom/android/contacts/detail/ContactDetailFragmentCarousel;

.field private Dl:Lcom/android/contacts/detail/g;

.field private Dm:Lcom/android/contacts/detail/h;

.field private Dn:Lcom/android/contacts/detail/i;

.field private Do:I

.field private Dp:Z

.field private Dq:Z

.field private Dr:Lcom/android/contacts/detail/ContactDetailLayoutController$LayoutMode;

.field private final Ds:Landroid/animation/Animator$AnimatorListener;

.field private final Dt:Lcom/android/contacts/detail/ContactDetailTabCarousel$a;

.field private final ga:Landroid/support/v4/view/ViewPager$e;

.field private uT:Landroid/net/Uri;

.field private wZ:Lcom/android/contacts/ContactLoader$Result;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;Landroid/app/FragmentManager;Landroid/view/View;Lcom/android/contacts/detail/j$n;)V
    .registers 7

    .prologue
    .line 83
    invoke-direct/range {p0 .. p5}, Lcom/android/contacts/detail/k;-><init>(Landroid/app/Activity;Landroid/os/Bundle;Landroid/app/FragmentManager;Landroid/view/View;Lcom/android/contacts/detail/j$n;)V

    .line 409
    new-instance v0, Lcom/android/contacts/detail/ContactDetailLayoutController$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/ContactDetailLayoutController$1;-><init>(Lcom/android/contacts/detail/ContactDetailLayoutController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 531
    new-instance v0, Lcom/android/contacts/detail/ContactDetailLayoutController$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/ContactDetailLayoutController$2;-><init>(Lcom/android/contacts/detail/ContactDetailLayoutController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 554
    new-instance v0, Lcom/android/contacts/detail/ContactDetailLayoutController$3;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/ContactDetailLayoutController$3;-><init>(Lcom/android/contacts/detail/ContactDetailLayoutController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 86
    const v0, 0x7f1000b6

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/ContactDetailTabCarousel;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 91
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_32

    .line 94
    sget-object v0, Lcom/android/contacts/detail/ContactDetailLayoutController$LayoutMode;->Dy:Lcom/android/contacts/detail/ContactDetailLayoutController$LayoutMode;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 99
    :goto_2e
    invoke-direct {p0, p2}, Lcom/android/contacts/detail/ContactDetailLayoutController;->g(Landroid/os/Bundle;)V

    .line 100
    return-void

    .line 96
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_3b

    sget-object v0, Lcom/android/contacts/detail/ContactDetailLayoutController$LayoutMode;->Dz:Lcom/android/contacts/detail/ContactDetailLayoutController$LayoutMode;

    :goto_38
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    goto :goto_2e

    :cond_3b
    sget-object v0, Lcom/android/contacts/detail/ContactDetailLayoutController$LayoutMode;->Dx:Lcom/android/contacts/detail/ContactDetailLayoutController$LayoutMode;

    goto :goto_38
.end method

.method static synthetic a(Lcom/android/contacts/detail/ContactDetailLayoutController;)Lcom/android/contacts/detail/ContactDetailTabCarousel;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/detail/ContactDetailLayoutController;I)V
    .registers 2

    .prologue
    .line 47
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->bE(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/detail/ContactDetailLayoutController;Z)Z
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x54
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/detail/ContactDetailLayoutController;)I
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    return v0
.end method

.method static synthetic b(Lcom/android/contacts/detail/ContactDetailLayoutController;I)I
    .registers 3

    .prologue
    .line 47
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->bF(I)I

    move-result v0

    return v0
.end method

.method private bE(I)V
    .registers 4

    .prologue
    .line 511
    const/4 v0, 0x1

    if-ne p1, v0, :cond_10

    .line 512
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@346
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@172
    nop

    .line 516
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 514
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@346
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@176
    nop

    goto :goto_f
.end method

.method private bF(I)I
    .registers 3

    .prologue
    .line 519
    if-nez p1, :cond_9

    .line 520
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@186
    nop

    move-result v0

    .line 522
    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@180
    nop

    move-result v0

    goto :goto_8
.end method

.method static synthetic c(Lcom/android/contacts/detail/ContactDetailLayoutController;I)I
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    return p1
.end method

.method static synthetic c(Lcom/android/contacts/detail/ContactDetailLayoutController;)Landroid/animation/Animator$AnimatorListener;
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/detail/ContactDetailLayoutController;)Z
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x55
    nop

    return v0
.end method

.method static synthetic e(Lcom/android/contacts/detail/ContactDetailLayoutController;)Z
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x54
    nop

    return v0
.end method

.method private g(Landroid/os/Bundle;)V
    .registers 11

    .prologue
    const/4 v3, 0x1

    const v8, 0x7f1000ba

    const v7, 0x7f1000b0

    const/4 v2, 0x0

    .line 103
    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "view-pager-about-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/g;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "view-pager-updates-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/h;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_165

    .line 113
    new-instance v0, Lcom/android/contacts/detail/g;

    invoke-direct {v0}, Lcom/android/contacts/detail/g;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 114
    new-instance v0, Lcom/android/contacts/detail/h;

    invoke-direct {v0}, Lcom/android/contacts/detail/h;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    move v1, v2

    .line 118
    :goto_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@169
    nop

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/p;->a(Landroid/app/Activity;Lcom/android/contacts/detail/g;)V

    .line 123
    if-eqz p1, :cond_162

    .line 124
    const-string v0, "contactUri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 125
    const-string v0, "contactHasUpdates"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x55
    nop

    .line 126
    const-string v0, "currentPageIndex"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@38
    nop

    move-result v0

    .line 129
    :goto_5b
    sget-object v4, Lcom/android/contacts/detail/ContactDetailLayoutController$4;->Dw:[I

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_168

    .line 205
    :cond_68
    :goto_68
    if-eqz p1, :cond_71

    .line 206
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x55
    nop

    if-eqz v0, :cond_15d

    .line 207
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->jf()V

    .line 212
    :cond_71
    :goto_71
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 135
    :pswitch_72
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    const v5, 0x7f040011

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6, v2}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x8
    nop

    .line 137
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    const v5, 0x7f04001d

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6, v2}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0xc
    nop

    .line 140
    new-instance v4, Lcom/android/contacts/detail/i;

    invoke-direct {v4}, Lcom/android/contacts/detail/i;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x34
    nop

    .line 141
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@32
    nop

    .line 142
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@33
    nop

    .line 144
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@798
    nop

    .line 145
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@798
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@976
    nop

    .line 147
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@983
    nop

    .line 149
    if-nez v1, :cond_db

    .line 150
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    .line 151
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    const-string v5, "view-pager-about-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v4, v5}, vtable@12
    nop

    .line 153
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x30
    nop

    const-string v5, "view-pager-updates-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v4, v5}, vtable@12
    nop

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    .line 156
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    .line 159
    :cond_db
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@985
    nop

    .line 160
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@976
    nop

    .line 161
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    new-instance v4, Lcom/android/contacts/detail/ContactDetailLayoutController$a;

    invoke-direct {v4, p0, v2}, Lcom/android/contacts/detail/ContactDetailLayoutController$a;-><init>(Lcom/android/contacts/detail/ContactDetailLayoutController;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@167
    nop

    .line 163
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    new-instance v2, Lcom/android/contacts/detail/ContactDetailLayoutController$a;

    invoke-direct {v2, p0, v3}, Lcom/android/contacts/detail/ContactDetailLayoutController$a;-><init>(Lcom/android/contacts/detail/ContactDetailLayoutController;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@175
    nop

    .line 165
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@979
    nop

    goto/16 :goto_68

    .line 169
    :pswitch_102
    if-nez v1, :cond_68

    .line 170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 171
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    const-string v2, "view-pager-about-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v1, v2}, vtable@12
    nop

    .line 173
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    const-string v2, "view-pager-updates-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v1, v2}, vtable@12
    nop

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto/16 :goto_68

    .line 184
    :pswitch_122
    if-nez v1, :cond_140

    .line 185
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    .line 186
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    const-string v3, "view-pager-about-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v2, v3}, vtable@12
    nop

    .line 188
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    const-string v3, "view-pager-updates-fragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v2, v3}, vtable@12
    nop

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    .line 191
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    .line 194
    :cond_140
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_68

    .line 195
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@975
    nop

    .line 196
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@976
    nop

    .line 197
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@979
    nop

    goto/16 :goto_68

    .line 209
    :cond_15d
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->jg()V

    goto/16 :goto_71

    :cond_162
    move v0, v2

    goto/16 :goto_5b

    :cond_165
    move v1, v3

    goto/16 :goto_33

    .line 129
    :pswitch_data_168
    .packed-switch 0x1
        :pswitch_72
        :pswitch_102
        :pswitch_122
    .end packed-switch
.end method

.method private iA()V
    .registers 2

    .prologue
    .line 374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@185
    nop

    .line 375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@179
    nop

    .line 376
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private jf()V
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 264
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_7

    .line 312
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 268
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    .line 269
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x48
    nop

    .line 270
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    invoke-static {v0, v3}, Lcom/android/contacts/util/ac;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_42

    move v0, v1

    .line 272
    :goto_1a
    sget-object v3, Lcom/android/contacts/detail/ContactDetailLayoutController$4;->Dw:[I

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_90

    .line 303
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid LayoutMode "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    move v0, v2

    .line 270
    goto :goto_1a

    .line 276
    :pswitch_44
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@163
    nop

    .line 278
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    .line 306
    :cond_4e
    :goto_4e
    if-eqz v0, :cond_53

    .line 307
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->iA()V

    .line 310
    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@165
    nop

    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@173
    nop

    goto :goto_6

    .line 283
    :pswitch_66
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@981
    nop

    .line 284
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@980
    nop

    .line 285
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@761
    nop

    .line 287
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@31
    nop

    .line 289
    if-eqz v0, :cond_4e

    .line 290
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->ji()V

    .line 291
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->jh()V

    goto :goto_4e

    .line 297
    :pswitch_85
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    if-eqz v2, :cond_4e

    .line 298
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@974
    nop

    goto :goto_4e

    .line 272
    nop

    :pswitch_data_90
    .packed-switch 0x1
        :pswitch_66
        :pswitch_44
        :pswitch_85
    .end packed-switch
.end method

.method private jg()V
    .registers 7

    .prologue
    const/16 v5, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 319
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_9

    .line 363
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 323
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    .line 324
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x48
    nop

    .line 325
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    invoke-static {v0, v3}, Lcom/android/contacts/util/ac;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_44

    move v0, v1

    .line 327
    :goto_1c
    sget-object v3, Lcom/android/contacts/detail/ContactDetailLayoutController$4;->Dw:[I

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_7e

    .line 355
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid LayoutMode "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    move v0, v2

    .line 325
    goto :goto_1c

    .line 330
    :pswitch_46
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@163
    nop

    .line 332
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 358
    :cond_50
    :goto_50
    if-eqz v0, :cond_55

    .line 359
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->iA()V

    .line 362
    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@165
    nop

    goto :goto_8

    .line 337
    :pswitch_5f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 340
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    .line 341
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v2}, vtable@980
    nop

    goto :goto_50

    .line 346
    :pswitch_6f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_50

    .line 347
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@979
    nop

    .line 348
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@974
    nop

    goto :goto_50

    .line 327
    :pswitch_data_7e
    .packed-switch 0x1
        :pswitch_5f
        :pswitch_46
        :pswitch_6f
    .end packed-switch
.end method

.method private jh()V
    .registers 2

    .prologue
    .line 366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@983
    nop

    .line 367
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ji()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 370
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@980
    nop

    .line 371
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private jk()I
    .registers 2

    .prologue
    .line 392
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x55
    nop

    if-eqz v0, :cond_1a

    .line 393
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_f

    .line 394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    move-result v0

    .line 400
    :goto_e
    return v0

    .line 395
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_1a

    .line 396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@977
    nop

    move-result v0

    goto :goto_e

    .line 400
    :cond_1a
    const/4 v0, 0x0

    goto :goto_e
.end method


# virtual methods
.method public iD()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation

    .prologue
    .line 647
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_9

    .line 648
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x108
    nop

    .line 650
    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public j(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 3

    .prologue
    .line 215
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x4c
    nop

    .line 216
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x55
    nop

    .line 217
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x55
    nop

    if-eqz v0, :cond_19

    .line 218
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->jf()V

    .line 222
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 216
    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    .line 220
    :cond_19
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->jg()V

    goto :goto_16
.end method

.method public jj()Lcom/android/contacts/activities/ContactDetailActivity$b;
    .registers 3

    .prologue
    .line 379
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->jk()I

    move-result v0

    packed-switch v0, :pswitch_data_16

    .line 385
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid current item for ViewPager"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 381
    :pswitch_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    .line 383
    :goto_11
    return-object v0

    :pswitch_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    goto :goto_11

    .line 379
    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
        :pswitch_12
    .end packed-switch
.end method

.method public jl()Lcom/android/contacts/detail/g;
    .registers 2

    .prologue
    .line 642
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 404
    const-string v0, "contactUri"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 405
    const-string v0, "contactHasUpdates"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x55
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 406
    const-string v0, "currentPageIndex"

    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->jk()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@75
    nop

    .line 407
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
