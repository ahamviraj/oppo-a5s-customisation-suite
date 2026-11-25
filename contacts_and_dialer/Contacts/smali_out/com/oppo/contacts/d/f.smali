.class public Lcom/oppo/contacts/d/f;
.super Landroid/app/Dialog;
.source "OppoGroupSelectDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/d/f$a;,
        Lcom/oppo/contacts/d/f$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private LH:Ljava/lang/Long;

.field private Oi:I

.field private aFA:Lcom/oppo/contacts/widget/d$a;

.field private aFw:Landroid/widget/ListView;

.field private aFx:Lcom/oppo/contacts/d/f$a;

.field private aFy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/d/f$b;",
            ">;"
        }
    .end annotation
.end field

.field private aFz:Lcom/android/contacts/model/EntityDelta;

.field private mContext:Landroid/content/Context;

.field private mView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 61
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/d/f;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/model/EntityDelta;Ljava/util/List;ILcom/oppo/contacts/widget/d$a;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/contacts/model/EntityDelta;",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/d/f$b;",
            ">;I",
            "Lcom/oppo/contacts/widget/d$a;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, p1, p4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 67
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 68
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    .line 70
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    .line 71
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    .line 72
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x7c
    nop

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/a;->a(Landroid/view/Window;Landroid/content/res/Resources;)V

    .line 87
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x70
    nop

    .line 88
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x60
    nop

    .line 90
    sget-boolean v0, Lcom/oppo/contacts/d/f;->DEBUG:Z

    if-eqz v0, :cond_3e

    .line 91
    const-string v0, "OppoGroupSelectDialog"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "entry = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    :cond_3e
    const-string v0, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@16
    nop

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    .line 96
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x74
    nop

    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_61

    .line 101
    new-instance v0, Lcom/oppo/contacts/d/f$b;

    invoke-direct {v0}, Lcom/oppo/contacts/d/f$b;-><init>()V

    .line 102
    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    .line 103
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_61
    new-instance v0, Lcom/oppo/contacts/d/f$b;

    invoke-direct {v0}, Lcom/oppo/contacts/d/f$b;-><init>()V

    .line 107
    const/4 v1, -0x2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    .line 108
    const v1, 0x7f0a0240

    invoke-direct {p0, v1}, Lcom/oppo/contacts/d/f;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 109
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Gf()V
    .registers 6

    .prologue
    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 201
    const/4 v0, 0x0

    move v1, v0

    .line 203
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    .line 204
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/d/f$b;

    .line 206
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    if-eqz v3, :cond_38

    .line 207
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result v3

    if-nez v3, :cond_38

    .line 208
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    const-string v4, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@24
    nop

    move-result-object v3

    .line 210
    if-eqz v3, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-ne v3, v0, :cond_3c

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@1068
    nop

    .line 218
    :cond_38
    :goto_38
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    .line 219
    goto :goto_8

    .line 213
    :cond_3c
    const-string v0, "OppoGroupSelectDialog"

    const-string v3, "onCreate(), this should never happen"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_38

    .line 220
    :cond_44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Gg()I
    .registers 13

    .prologue
    const-wide/16 v10, -0x1

    const/4 v1, 0x0

    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1005
    nop

    move-result-object v3

    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    .line 244
    if-eqz v3, :cond_ba

    move v2, v1

    .line 245
    :goto_12
    add-int/lit8 v0, v4, -0x2

    if-ge v2, v0, :cond_ba

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/d/f$b;

    .line 247
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@15
    nop

    move-result v5

    .line 249
    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x8
    nop

    if-eqz v6, :cond_64

    .line 250
    if-eqz v5, :cond_5d

    .line 251
    add-int/lit8 v1, v1, 0x1

    .line 252
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    const-string v6, "data1"

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@37
    nop

    .line 253
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    const-string v6, "mimetype"

    const-string v7, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@39
    nop

    .line 256
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x5c
    nop

    if-eqz v5, :cond_b8

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result-wide v6

    cmp-long v5, v10, v6

    if-eqz v5, :cond_b8

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const-string v5, "raw_contact_id"

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6, v7}, vtable@38
    nop

    move v0, v1

    .line 245
    :goto_58
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_12

    .line 260
    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move v0, v1

    goto :goto_58

    .line 263
    :cond_64
    if-eqz v5, :cond_aa

    .line 264
    add-int/lit8 v1, v1, 0x1

    .line 265
    new-instance v5, Landroid/content/ContentValues;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Landroid/content/ContentValues;-><init>(I)V

    .line 266
    const-string v6, "data1"

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x10
    nop

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@31
    nop

    .line 267
    const-string v6, "mimetype"

    const-string v7, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@34
    nop

    .line 268
    invoke-static {v5}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->e(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v5

    #disallowed odex opcode
    #iput-object-quick v5, v0, field@0x8
    nop

    .line 271
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x5c
    nop

    if-eqz v5, :cond_a1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result-wide v6

    cmp-long v5, v10, v6

    if-eqz v5, :cond_a1

    .line 272
    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    const-string v6, "raw_contact_id"

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@15
    nop

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v8, v9}, vtable@38
    nop

    .line 275
    :cond_a1
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@29
    nop

    move v0, v1

    .line 276
    goto :goto_58

    .line 277
    :cond_aa
    const/4 v5, 0x0

    #disallowed odex opcode
    #iput-object-quick v5, v0, field@0x8
    nop

    .line 278
    sget-boolean v0, Lcom/oppo/contacts/d/f;->DEBUG:Z

    if-eqz v0, :cond_b8

    .line 279
    const-string v0, "OppoGroupSelectDialog"

    const-string v5, "onClick, there is no change in this value"

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b8
    move v0, v1

    goto :goto_58

    .line 285
    :cond_ba
    return v1
.end method

.method static synthetic a(Lcom/oppo/contacts/d/f;)Ljava/util/List;
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/d/f;)Lcom/oppo/contacts/widget/d$a;
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/d/f;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    return-object v0
.end method

.method private getString(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public C(IZ)V
    .registers 4

    .prologue
    .line 223
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    if-eqz v0, :cond_9

    .line 224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1068
    nop

    .line 226
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public C(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/d/f$b;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 306
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 309
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1f

    .line 310
    new-instance v0, Lcom/oppo/contacts/d/f$b;

    invoke-direct {v0}, Lcom/oppo/contacts/d/f$b;-><init>()V

    .line 311
    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    .line 312
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    :cond_1f
    new-instance v0, Lcom/oppo/contacts/d/f$b;

    invoke-direct {v0}, Lcom/oppo/contacts/d/f$b;-><init>()V

    .line 316
    const/4 v1, -0x2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    .line 317
    const v1, 0x7f0a0240

    invoke-direct {p0, v1}, Lcom/oppo/contacts/d/f;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 318
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 320
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dismiss()V
    .registers 1

    .prologue
    .line 233
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 234
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public i(Ljava/lang/Long;)V
    .registers 2

    .prologue
    .line 427
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x5c
    nop

    .line 428
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 229
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    .line 166
    const v1, 0x7f04007e

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@88
    nop

    .line 169
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const v1, 0x7f1001cb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    .line 170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1061
    nop

    .line 171
    new-instance v0, Lcom/oppo/contacts/d/f$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v1

    const v2, 0x7f0400af

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x6c
    nop

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/oppo/contacts/d/f$a;-><init>(Lcom/oppo/contacts/d/f;Landroid/content/Context;ILjava/util/List;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 175
    invoke-direct {p0}, Lcom/oppo/contacts/d/f;->Gf()V

    .line 179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    new-instance v1, Lcom/oppo/contacts/d/f$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/d/f$1;-><init>(Lcom/oppo/contacts/d/f;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    .line 189
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 190
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 115
    new-instance v0, Landroid/view/MenuInflater;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 116
    const v1, 0x7f120005

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 117
    const/4 v0, 0x1

    return v0
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 10

    .prologue
    const v6, 0x1e85b6

    const/4 v2, 0x0

    .line 122
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f10028f

    if-ne v0, v1, :cond_2c

    .line 123
    invoke-direct {p0}, Lcom/oppo/contacts/d/f;->Gg()I

    move-result v0

    .line 125
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 126
    const-string v3, "selected_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@18
    nop

    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    const v3, 0xbec3780

    invoke-static {v0, v6, v3, v1, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    .line 153
    :goto_2a
    const/4 v0, 0x1

    return v0

    .line 133
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1005
    nop

    move-result-object v3

    .line 135
    if-eqz v3, :cond_61

    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v1, v2

    move v0, v2

    .line 138
    :goto_3c
    add-int/lit8 v5, v4, -0x2

    if-ge v1, v5, :cond_4b

    .line 139
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@15
    nop

    move-result v5

    if-eqz v5, :cond_48

    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 138
    :cond_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_3c

    .line 144
    :cond_4b
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 145
    const-string v3, "selected_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@18
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    const v3, 0xbec377f

    invoke-static {v0, v6, v3, v1, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 150
    :cond_61
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    goto :goto_2a
.end method

.method public show()V
    .registers 3

    .prologue
    .line 158
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    move-result-object v0

    .line 160
    const v1, 0x7f0a0231

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 161
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
