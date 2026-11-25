.class public Lcom/oppo/contacts/activities/OppoActionBarAdapter;
.super Ljava/lang/Object;
.source "OppoActionBarAdapter.java"

# interfaces
.implements Landroid/widget/SearchView$OnCloseListener;
.implements Landroid/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/activities/OppoActionBarAdapter$a;,
        Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;,
        Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener;
    }
.end annotation


# static fields
.field private static final auz:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;


# instance fields
.field private Pj:Ljava/lang/String;

.field private Pl:Z

.field private final auA:Landroid/app/ActionBar;

.field private final auB:Lcom/oppo/contacts/activities/OppoActionBarAdapter$a;

.field private auC:Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener;

.field private auD:Z

.field private auE:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

.field private auF:Lcom/color/widget/ColorSearchView;

.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 51
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auO:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    sput-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter;->auz:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener;Landroid/app/ActionBar;)V
    .registers 10

    .prologue
    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$a;

    invoke-direct {v0, p0, v3}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$a;-><init>(Lcom/oppo/contacts/activities/OppoActionBarAdapter;Lcom/oppo/contacts/activities/OppoActionBarAdapter$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 59
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter;->auz:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 90
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 91
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    .line 92
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    .line 94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0d000a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    .line 98
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f04002c

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    move-result-object v2

    .line 104
    const/4 v0, -0x1

    .line 107
    new-instance v3, Landroid/app/ActionBar$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v0, v4}, Landroid/app/ActionBar$LayoutParams;-><init>(II)V

    .line 110
    const v0, 0x7f1000ff

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSearchView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    const v5, 0x7f0a0136

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@94
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1031
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1026
    nop

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1024
    nop

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@1030
    nop

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@52
    nop

    .line 129
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auM:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    const v1, 0x7f0a038e

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/activities/OppoActionBarAdapter;->a(Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;I)V

    .line 130
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auN:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    const v1, 0x7f0a008a

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/activities/OppoActionBarAdapter;->a(Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;I)V

    .line 131
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auO:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    const v1, 0x7f0a0237

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/activities/OppoActionBarAdapter;->a(Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;I)V

    .line 132
    return-void
.end method

.method private Bs()V
    .registers 5

    .prologue
    .line 253
    .line 259
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    and-int/lit8 v1, v0, 0x1e

    .line 263
    const/16 v0, 0x8

    .line 265
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x25
    nop

    if-eqz v2, :cond_10

    .line 266
    const/16 v0, 0xa

    .line 269
    :cond_10
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    if-eqz v2, :cond_1a

    .line 270
    or-int/lit8 v0, v0, 0x2

    .line 271
    or-int/lit8 v0, v0, 0x4

    .line 272
    or-int/lit8 v0, v0, 0x10

    .line 275
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@68
    nop

    .line 277
    if-eq v1, v0, :cond_2a

    .line 280
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/16 v2, 0x1e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@56
    nop

    .line 282
    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Bt()V
    .registers 3

    .prologue
    .line 373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_f

    .line 374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    .line 375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1018
    nop

    .line 377
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;I)V
    .registers 5

    .prologue
    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result-object v0

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    .line 147
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@26
    nop

    .line 150
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 151
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private nT()V
    .registers 3

    .prologue
    .line 382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@998
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 383
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 385
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_1b

    .line 386
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    .line 387
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    .line 392
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 389
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_1a

    .line 390
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;->auG:Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    invoke-interface {v0, v1}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener;->a(Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;)V

    goto :goto_1a
.end method

.method private update()V
    .registers 5

    .prologue
    const/4 v3, 0x2

    const/4 v2, 0x0

    .line 285
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_2a

    .line 286
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoActionBarAdapter;->Bt()V

    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1009
    nop

    .line 292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_1b

    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@74
    nop

    .line 297
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_26

    .line 298
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;->auH:Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    invoke-interface {v0, v1}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener;->a(Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;)V

    .line 333
    :cond_26
    :goto_26
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoActionBarAdapter;->Bs()V

    .line 334
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 301
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eq v0, v3, :cond_4b

    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0xc
    nop

    .line 316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@74
    nop

    .line 317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@75
    nop

    .line 318
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0xc
    nop

    .line 321
    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    .line 325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    .line 327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_26

    .line 328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;->auI:Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;

    invoke-interface {v0, v1}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener;->a(Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener$Action;)V

    .line 329
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener;->Bu()V

    goto :goto_26
.end method


# virtual methods
.method public Br()Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;
    .registers 2

    .prologue
    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public F(Z)V
    .registers 5

    .prologue
    .line 227
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eq v0, p1, :cond_d

    .line 228
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x24
    nop

    .line 229
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoActionBarAdapter;->update()V

    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_e

    .line 241
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 235
    :cond_e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_16

    .line 236
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoActionBarAdapter;->Bt()V

    goto :goto_d

    .line 238
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1030
    nop

    goto :goto_d
.end method

.method public a(Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener;)V
    .registers 2

    .prologue
    .line 140
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 141
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;)V
    .registers 3

    .prologue
    .line 182
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@15
    nop

    .line 183
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;Z)V
    .registers 6

    .prologue
    .line 189
    if-nez p1, :cond_8

    .line 190
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 193
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-ne p1, v0, :cond_d

    .line 209
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 197
    :cond_d
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    .line 201
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result v1

    if-eq v0, v1, :cond_2b

    .line 203
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@75
    nop

    .line 206
    :cond_2b
    if-eqz p2, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_c

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$Listener;->Bu()V

    goto :goto_c
.end method

.method public initialize()V
    .registers 2

    .prologue
    .line 135
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter;->auz:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 136
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoActionBarAdapter;->update()V

    .line 137
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClose()Z
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 368
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    .line 369
    return v0
.end method

.method public onQueryTextChange(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 344
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_a

    .line 345
    const/4 v0, 0x0

    .line 351
    :goto_9
    return v0

    .line 348
    :cond_a
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoActionBarAdapter;->nT()V

    .line 351
    const/4 v0, 0x1

    goto :goto_9
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_e

    .line 359
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    .line 363
    :cond_e
    const/4 v0, 0x1

    return v0
.end method
