.class public Lcom/oppo/contacts/widget/d;
.super Ljava/lang/Object;
.source "WindowDialogHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/widget/d$a;
    }
.end annotation


# instance fields
.field aFA:Lcom/oppo/contacts/widget/d$a;

.field public aSA:Lcom/oppo/contacts/widget/a;

.field public aTp:Z

.field public aTq:Landroid/app/AlertDialog;

.field aTr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<*>;"
        }
    .end annotation
.end field

.field aTs:[Ljava/lang/String;

.field private aTt:I

.field mContext:Landroid/content/Context;

.field mMode:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    .line 82
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/String;Landroid/widget/ListAdapter;IZZ)Lcom/oppo/contacts/widget/a;
    .registers 13

    .prologue
    const v6, 0xc06001c

    const/4 v5, 0x0

    const/4 v4, 0x0

    .line 192
    new-instance v2, Lcom/oppo/contacts/widget/a;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-direct {v2, v0, p3}, Lcom/oppo/contacts/widget/a;-><init>(Landroid/content/Context;I)V

    .line 193
    const v0, 0x7f040029

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@87
    nop

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@97
    nop

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@96
    nop

    .line 196
    const v0, 0x7f100087

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    .line 197
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1059
    nop

    .line 198
    if-nez p4, :cond_29

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1136
    nop

    .line 202
    :cond_29
    new-instance v1, Lcom/oppo/contacts/widget/d$1;

    invoke-direct {v1, p0, v0, v2}, Lcom/oppo/contacts/widget/d$1;-><init>(Lcom/oppo/contacts/widget/d;Landroid/widget/ListView;Lcom/oppo/contacts/widget/a;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    .line 221
    if-eqz p5, :cond_8d

    .line 222
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@57
    nop

    move-result v3

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1141
    nop

    .line 223
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@57
    nop

    move-result v3

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1142
    nop

    .line 224
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@57
    nop

    move-result v3

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1139
    nop

    .line 226
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1136
    nop

    .line 227
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@929
    nop

    .line 228
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v3, 0x106000d

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1081
    nop

    .line 232
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    const/4 v3, -0x1

    if-eq v1, v3, :cond_9c

    .line 233
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f04004a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v5, v4}, vtable@19
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 235
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1052
    nop

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5, v4}, vtable@1107
    nop

    .line 243
    :cond_8d
    :goto_8d
    const/16 v0, 0x2d

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-eq v0, v1, :cond_99

    .line 244
    const v0, 0x7f120004

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@112
    nop

    .line 247
    :cond_99
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 248
    return-object v2

    .line 238
    :cond_9c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v3, 0xc0500bb

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1, v4, v4}, vtable@713
    nop

    goto :goto_8d
.end method

.method private q(Ljava/lang/String;I)Lcom/oppo/contacts/widget/a;
    .registers 14

    .prologue
    const/4 v10, 0x1

    const v9, 0xc06001c

    .line 252
    new-instance v8, Lcom/oppo/contacts/widget/a;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const v1, 0x7f110004

    invoke-direct {v8, v0, v1}, Lcom/oppo/contacts/widget/a;-><init>(Landroid/content/Context;I)V

    .line 253
    const v0, 0x7f040029

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@87
    nop

    .line 254
    #disallowed odex opcode
    #invoke-virtual-quick {v8, p0}, vtable@97
    nop

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {v8, p0}, vtable@96
    nop

    .line 257
    const/16 v0, 0x2a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-ne v0, v1, :cond_9d

    .line 259
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    .line 260
    new-instance v0, Lcom/oppo/contacts/widget/d$2;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const v3, 0x7f040054

    const v4, 0x7f100179

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    .line 261
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v1, p0

    move v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/oppo/contacts/widget/d$2;-><init>(Lcom/oppo/contacts/widget/d;Landroid/content/Context;IILjava/util/List;Landroid/view/LayoutInflater;I)V

    .line 348
    const v1, 0x7f100087

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@25
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    .line 349
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@1061
    nop

    .line 350
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1059
    nop

    .line 351
    if-ltz p2, :cond_52

    .line 352
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v10}, vtable@1068
    nop

    .line 353
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@984
    nop

    .line 356
    :cond_52
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@57
    nop

    move-result v2

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1141
    nop

    .line 357
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@57
    nop

    move-result v2

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1142
    nop

    .line 358
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@57
    nop

    move-result v2

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@629
    nop

    .line 359
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1139
    nop

    .line 360
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1136
    nop

    .line 361
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v2, 0x106000d

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1081
    nop

    .line 363
    new-instance v0, Lcom/oppo/contacts/widget/d$3;

    invoke-direct {v0, p0, v8}, Lcom/oppo/contacts/widget/d$3;-><init>(Lcom/oppo/contacts/widget/d;Lcom/oppo/contacts/widget/a;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@980
    nop

    .line 386
    const v0, 0x7f120004

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@112
    nop

    .line 389
    :cond_9d
    #disallowed odex opcode
    #iput-object-quick v8, p0, field@0xc
    nop

    .line 390
    return-object v8
.end method


# virtual methods
.method public JY()V
    .registers 2

    .prologue
    .line 435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 436
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 438
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ListAdapter;ILcom/oppo/contacts/widget/d$a;I)V
    .registers 15

    .prologue
    .line 155
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@13
    nop

    .line 156
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ListAdapter;ILcom/oppo/contacts/widget/d$a;ILjava/lang/String;)V
    .registers 17

    .prologue
    .line 160
    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p7

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@14
    nop

    .line 161
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ListAdapter;ILcom/oppo/contacts/widget/d$a;ILjava/lang/String;Z)V
    .registers 15

    .prologue
    const/4 v4, 0x1

    .line 165
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 166
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x24
    nop

    .line 167
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x8
    nop

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p6

    move v5, p8

    .line 168
    invoke-direct/range {v0 .. v5}, Lcom/oppo/contacts/widget/d;->a(Ljava/lang/String;Landroid/widget/ListAdapter;IZZ)Lcom/oppo/contacts/widget/a;

    move-result-object v0

    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    .line 171
    if-eqz v0, :cond_1c

    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@82
    nop

    .line 175
    :cond_1c
    const/16 v1, 0x2d

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    if-ne v1, v2, :cond_2a

    if-eqz v0, :cond_2a

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@54
    nop

    .line 177
    invoke-static {v0, p7}, Lcom/oppo/contacts/util/r;->a(Landroid/app/ActionBar;Ljava/lang/String;)V

    .line 179
    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ListAdapter;ILcom/oppo/contacts/widget/d$a;ZLjava/lang/String;Z)V
    .registers 15

    .prologue
    .line 138
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 139
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x24
    nop

    .line 140
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x8
    nop

    .line 141
    const v3, 0x7f110003

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v4, p6

    move v5, p8

    invoke-direct/range {v0 .. v5}, Lcom/oppo/contacts/widget/d;->a(Ljava/lang/String;Landroid/widget/ListAdapter;IZZ)Lcom/oppo/contacts/widget/a;

    move-result-object v0

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    .line 144
    if-eqz v0, :cond_1e

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@82
    nop

    .line 148
    :cond_1e
    const/16 v1, 0x2d

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    if-ne v1, v2, :cond_2d

    if-eqz v0, :cond_2d

    .line 149
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    .line 150
    invoke-static {v0, p7}, Lcom/oppo/contacts/util/r;->a(Landroid/app/ActionBar;Ljava/lang/String;)V

    .line 152
    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IILcom/oppo/contacts/widget/d$a;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<*>;II",
            "Lcom/oppo/contacts/widget/d$a;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 87
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 88
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    .line 89
    #disallowed odex opcode
    #iput-quick p5, p0, field@0x24
    nop

    .line 90
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x8
    nop

    .line 92
    const/16 v0, 0x2a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-ne v0, v1, :cond_54

    .line 94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 95
    add-int/lit8 v0, v3, 0x3

    new-array v0, v0, [Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    move v1, v2

    .line 96
    :goto_1c
    if-ge v1, v3, :cond_30

    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 98
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    add-int/lit8 v5, v1, 0x1

    aput-object v0, v4, v5

    .line 96
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1c

    .line 100
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string v1, ""

    aput-object v1, v0, v2

    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    add-int/lit8 v1, v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    aget-object v2, v2, v3

    aput-object v2, v0, v1

    .line 102
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string v1, ""

    aput-object v1, v0, v3

    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    add-int/lit8 v1, v3, 0x2

    const-string v2, ""

    aput-object v2, v0, v1

    .line 105
    add-int/lit8 p4, p4, 0x1

    .line 106
    if-ne v3, p4, :cond_54

    .line 107
    add-int/lit8 p4, p4, 0x1

    .line 111
    :cond_54
    invoke-direct {p0, p2, p4}, Lcom/oppo/contacts/widget/d;->q(Ljava/lang/String;I)Lcom/oppo/contacts/widget/a;

    move-result-object v0

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    .line 114
    if-eqz v0, :cond_64

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@82
    nop

    .line 117
    :cond_64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/app/AlertDialog;)V
    .registers 2

    .prologue
    .line 427
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 428
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cR(Z)V
    .registers 2

    .prologue
    .line 441
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28
    nop

    .line 442
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public gx(I)V
    .registers 2

    .prologue
    .line 448
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 449
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 421
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 422
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 395
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    check-cast v0, Landroid/app/Activity;

    .line 397
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x28
    nop

    if-nez v1, :cond_e

    .line 398
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Lcom/oppo/contacts/widget/d$a;->hJ()V

    .line 401
    :cond_e
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    .line 402
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    .line 403
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    .line 404
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x1c
    nop

    .line 405
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 409
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_29

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@39
    nop

    move-result v1

    if-eqz v1, :cond_29

    .line 410
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 414
    :cond_29
    const/16 v1, 0x2a

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    if-ne v1, v2, :cond_34

    if-eqz v0, :cond_34

    .line 415
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 417
    :cond_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
