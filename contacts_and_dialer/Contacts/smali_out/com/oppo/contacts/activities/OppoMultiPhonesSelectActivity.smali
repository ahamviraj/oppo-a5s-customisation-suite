.class public Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;
.super Lcom/color/app/ColorStatusBarResponseActivity;
.source "OppoMultiPhonesSelectActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$b;,
        Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$a;
    }
.end annotation


# static fields
.field public static ayZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoContactsPhonesUtils$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private auA:Landroid/app/ActionBar;

.field private aza:I

.field private azb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;",
            ">;"
        }
    .end annotation
.end field

.field private azc:Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$b;

.field private mMode:I

.field private uC:Lcom/oppo/widget/OppoListView;

.field private xG:Lcom/color/widget/ColorSplitMenuView;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->ayZ:Ljava/util/ArrayList;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 48
    invoke-direct {p0}, Lcom/color/app/ColorStatusBarResponseActivity;-><init>()V

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private C(Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 283
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 284
    const-string v1, "SELECTED_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@110
    nop

    .line 285
    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@438
    nop

    .line 286
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private DG()Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/contacts/common/ContactParcelable;",
            ">;"
        }
    .end annotation

    .prologue
    .line 265
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 267
    const/4 v0, 0x0

    move v1, v0

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_36

    .line 268
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    .line 270
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x28
    nop

    if-eqz v3, :cond_32

    .line 271
    new-instance v3, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v3}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 272
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@16
    nop

    .line 273
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@23
    nop

    .line 274
    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@22
    nop

    .line 275
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    .line 267
    :cond_32
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7

    .line 279
    :cond_36
    return-object v2
.end method

.method private Dh()V
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v4, 0x0

    .line 198
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-eqz v0, :cond_29

    .line 199
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x110
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_33

    .line 200
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10c
    nop

    if-lez v0, :cond_2a

    .line 201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const v1, 0x7f0a0366

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10c
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    .line 214
    :cond_29
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 203
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const v1, 0x7f0a0310

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    goto :goto_29

    .line 206
    :cond_33
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10c
    nop

    if-lez v0, :cond_52

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const v1, 0x7f0a0367

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10c
    nop

    .line 208
    invoke-static {v3}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    .line 207
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    goto :goto_29

    .line 210
    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const v1, 0x7f0a0317

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    goto :goto_29
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;I)I
    .registers 2

    .prologue
    .line 48
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10c
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;Ljava/util/ArrayList;)V
    .registers 2

    .prologue
    .line 48
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->C(Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)I
    .registers 2

    .prologue
    .line 48
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10c
    nop

    return v0
.end method

.method static synthetic c(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)I
    .registers 2

    .prologue
    .line 48
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10c
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10c
    nop

    return v0
.end method

.method private c(Landroid/view/MenuItem;)V
    .registers 4

    .prologue
    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10c
    nop

    if-ne v0, v1, :cond_11

    .line 191
    const v0, 0x7f0a02e7

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 195
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 193
    :cond_11
    const v0, 0x7f0a02e8

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_10
.end method

.method private cb(Z)Ljava/util/ArrayList;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 217
    .line 218
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    .line 221
    new-instance v3, Lcom/android/internal/view/menu/MenuBuilder;

    invoke-direct {v3, p0}, Lcom/android/internal/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    .line 222
    const v4, 0x7f120018

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v3}, vtable@12
    nop

    move v0, v1

    .line 224
    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@87
    nop

    move-result v4

    if-ge v0, v4, :cond_3f

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@45
    nop

    move-result-object v4

    .line 226
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 227
    invoke-interface {v4, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 228
    const v5, 0x7f0a0076

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 229
    const v5, 0xc0800ad

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@66
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 224
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 233
    :cond_3f
    return-object v2
.end method

.method private cf(Z)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v1, v2

    .line 175
    :goto_8
    if-ge v1, v3, :cond_19

    .line 176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    .line 175
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 179
    :cond_19
    if-eqz p1, :cond_26

    .line 180
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x10c
    nop

    .line 185
    :goto_1d
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->Dh()V

    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 187
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 182
    :cond_26
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x10c
    nop

    goto :goto_1d
.end method

.method static synthetic d(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)I
    .registers 2

    .prologue
    .line 48
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10c
    nop

    return v0
.end method

.method static synthetic e(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)V
    .registers 1

    .prologue
    .line 48
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->Dh()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$b;
    .registers 2

    .prologue
    .line 48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 48
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->DG()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private oz()V
    .registers 4

    .prologue
    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-eqz v0, :cond_13

    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const/16 v1, 0x10

    const/16 v2, 0x12

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@56
    nop

    .line 169
    :cond_13
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->Dh()V

    .line 170
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public finish()V
    .registers 3

    .prologue
    .line 361
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->finish()V

    .line 362
    const v0, 0xc0a0006

    const v1, 0xc0a0016

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 363
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 61
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 63
    sget-object v0, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->ayZ:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_17

    if-nez p1, :cond_17

    .line 64
    sget-object v0, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->ayZ:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 122
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 69
    :cond_17
    sget-object v0, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->ayZ:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10c
    nop

    move v1, v2

    .line 71
    :goto_20
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10c
    nop

    if-ge v1, v0, :cond_37

    .line 72
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xfc
    nop

    sget-object v0, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->ayZ:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$a;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    .line 71
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_20

    .line 75
    :cond_37
    sget-object v0, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->ayZ:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 79
    if-eqz p1, :cond_46

    .line 80
    const-string v0, "PhoneItem"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@102
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 83
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    if-eqz v0, :cond_52

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_56

    .line 84
    :cond_52
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_16

    .line 90
    :cond_56
    invoke-static {p0, v2}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 91
    const v0, 0x7f04009d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 93
    const v0, 0x102000a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 94
    new-instance v0, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$b;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    const v3, 0x7f04006f

    invoke-direct {v0, p0, v1, v3}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$1;-><init>(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "mode"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x110
    nop

    .line 115
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->oz()V

    .line 117
    const v0, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 118
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@493
    nop

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    new-instance v1, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$a;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@929
    nop

    goto/16 :goto_16
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    .line 133
    const v1, 0x7f12000c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 134
    const v0, 0x7f100296

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->c(Landroid/view/MenuItem;)V

    .line 135
    const/4 v0, 0x1

    return v0
.end method

.method protected onDestroy()V
    .registers 2

    .prologue
    .line 296
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onDestroy()V

    .line 300
    sget-object v0, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->ayZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    .line 301
    sget-object v0, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->ayZ:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 304
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 140
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_26

    .line 158
    :goto_8
    return v1

    .line 142
    :sswitch_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_8

    .line 146
    :sswitch_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_8

    .line 150
    :sswitch_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10c
    nop

    if-eq v0, v2, :cond_23

    move v0, v1

    :goto_1c
    invoke-direct {p0, v0}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->cf(Z)V

    .line 151
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->c(Landroid/view/MenuItem;)V

    goto :goto_8

    .line 150
    :cond_23
    const/4 v0, 0x0

    goto :goto_1c

    .line 140
    nop

    :sswitch_data_26
    .sparse-switch
        0x102002c -> :sswitch_9
        0x7f10028b -> :sswitch_d
        0x7f100296 -> :sswitch_11
    .end sparse-switch
.end method

.method public onPause()V
    .registers 1

    .prologue
    .line 290
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onPause()V

    .line 291
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 292
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 126
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onResume()V

    .line 127
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 355
    const-string v0, "PhoneItem"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@115
    nop

    .line 356
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 357
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 2

    .prologue
    .line 308
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 309
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateMenuView(Z)V
    .registers 4

    .prologue
    .line 256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 262
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 261
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoMultiPhonesSelectActivity;->cb(Z)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@843
    nop

    goto :goto_8
.end method
