.class public Lcom/oppo/contacts/importcontact/e;
.super Ljava/lang/Object;
.source "OppoContactImporter.java"

# interfaces
.implements Lcom/oppo/contacts/importcontact/b;
.implements Ljava/lang/Runnable;


# instance fields
.field private aFM:Z

.field private final aFO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final aFP:Lcom/oppo/contacts/importcontact/g;

.field private aFQ:Z

.field private aFR:Lcom/oppo/contacts/importcontact/d;

.field private aFS:Lcom/oppo/contacts/importcontact/k;

.field private ayj:Z

.field public aym:I

.field private final mAccount:Landroid/accounts/Account;

.field private final mContext:Landroid/content/Context;

.field private mbCanceled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/accounts/Account;Lcom/oppo/contacts/importcontact/g;IZ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/accounts/Account;",
            "Lcom/oppo/contacts/importcontact/g;",
            "IZ)V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 56
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    .line 58
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x18
    nop

    .line 59
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 60
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27
    nop

    .line 61
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 62
    #disallowed odex opcode
    #iput-quick p5, p0, field@0x20
    nop

    .line 63
    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x26
    nop

    .line 64
    return-void
.end method

.method private Gn()V
    .registers 2

    .prologue
    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_9

    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 190
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_12

    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 193
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Go()V
    .registers 4

    .prologue
    .line 196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_15

    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    .line 198
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    .line 199
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@20
    nop

    .line 202
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 203
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Gp()V
    .registers 2

    .prologue
    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_e

    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 232
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Gq()V
    .registers 3

    .prologue
    .line 235
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_f

    .line 236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    .line 237
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    .line 240
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 241
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Gr()V
    .registers 3

    .prologue
    .line 244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 246
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_14

    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    .line 250
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Gs()V
    .registers 2

    .prologue
    .line 253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 255
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_e

    .line 256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 258
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dy(Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 212
    invoke-static {p1}, Lcom/oppo/contacts/util/ai;->ei(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 216
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const v2, 0x7f0a02ed

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    .line 219
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@16
    nop

    .line 221
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    if-eqz v2, :cond_1b

    .line 222
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@14
    nop

    .line 224
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private dz(Ljava/lang/String;)I
    .registers 8

    .prologue
    const/4 v1, 0x0

    const/4 v3, -0x1

    .line 261
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, p1}, Lcom/oppo/contacts/util/ai;->Z(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 263
    const/16 v2, 0x378

    if-eq v2, v0, :cond_d

    .line 292
    :goto_c
    return v0

    .line 267
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, p1}, Lcom/oppo/contacts/util/ai;->Y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 268
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/ai;->W(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    .line 270
    if-ne v3, v0, :cond_1d

    .line 271
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    .line 274
    :cond_1d
    if-ne v3, v0, :cond_21

    move v0, v1

    .line 275
    goto :goto_c

    .line 278
    :cond_21
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x26
    nop

    if-nez v3, :cond_35

    .line 279
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    invoke-static {v3, v2, v4, v0}, Lcom/oppo/contacts/importcontact/c;->a(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;I)Lcom/oppo/contacts/importcontact/d;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 286
    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_42

    move v0, v1

    .line 287
    goto :goto_c

    .line 282
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x26
    nop

    invoke-static {v3, v2, v4, v0, v5}, Lcom/oppo/contacts/importcontact/c;->a(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;IZ)Lcom/oppo/contacts/importcontact/d;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    goto :goto_2f

    .line 290
    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    goto :goto_c
.end method

.method private fm(I)Z
    .registers 4

    .prologue
    const/4 v1, 0x7

    .line 296
    if-eq v1, p1, :cond_11

    const/16 v0, 0xb

    if-eq v0, p1, :cond_11

    const/16 v0, 0x9

    if-eq v0, p1, :cond_11

    const/16 v0, 0x8

    if-eq v0, p1, :cond_11

    if-ne v1, p1, :cond_13

    .line 301
    :cond_11
    const/4 v0, 0x1

    .line 304
    :goto_12
    return v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_12
.end method


# virtual methods
.method public Gm()Ljava/lang/String;
    .registers 2

    .prologue
    .line 182
    const-string v0, "OppoContactImporter"

    return-object v0
.end method

.method public a(Lcom/oppo/contacts/importcontact/j;)V
    .registers 3

    .prologue
    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_b

    .line 312
    new-instance v0, Lcom/oppo/contacts/importcontact/k;

    invoke-direct {v0}, Lcom/oppo/contacts/importcontact/k;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 315
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    .line 316
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cancel()V
    .registers 2

    .prologue
    .line 67
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27
    nop

    .line 68
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/e;->Gs()V

    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_f

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 73
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fl(I)V
    .registers 3

    .prologue
    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_e

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    .line 161
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public m(Ljava/lang/String;I)V
    .registers 5

    .prologue
    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@21
    nop

    .line 175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_14

    .line 176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    .line 177
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@19
    nop

    .line 179
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public n(Ljava/lang/String;I)V
    .registers 4

    .prologue
    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@24
    nop

    .line 153
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onIncreaseImportedCountMsg(I)V
    .registers 4

    .prologue
    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_14

    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    .line 168
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@21
    nop

    .line 170
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public run()V
    .registers 5

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 80
    :cond_c
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/e;->Gr()V

    .line 82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_18

    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 149
    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 90
    :cond_19
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/e;->Gn()V

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 97
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x27
    nop

    if-eqz v2, :cond_43

    .line 133
    :cond_32
    :goto_32
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27
    nop

    if-eqz v0, :cond_65

    .line 134
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/e;->Gr()V

    .line 146
    :goto_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_18

    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_18

    .line 101
    :cond_43
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x25
    nop

    if-nez v2, :cond_32

    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    .line 109
    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/e;->dy(Ljava/lang/String;)V

    .line 112
    invoke-direct {p0, v0}, Lcom/oppo/contacts/importcontact/e;->dz(Ljava/lang/String;)I

    move-result v2

    .line 119
    invoke-direct {p0, v2}, Lcom/oppo/contacts/importcontact/e;->fm(I)Z

    move-result v3

    if-eqz v3, :cond_61

    .line 124
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x25
    nop

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@16
    nop

    goto :goto_32

    .line 129
    :cond_61
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/e;->Gp()V

    goto :goto_22

    .line 136
    :cond_65
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    if-eqz v0, :cond_6d

    .line 137
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/e;->Go()V

    goto :goto_39

    .line 139
    :cond_6d
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/e;->Gq()V

    goto :goto_39
.end method

.method public setIsBackground(Z)V
    .registers 4

    .prologue
    .line 328
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24
    nop

    .line 330
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_d

    .line 331
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 333
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
