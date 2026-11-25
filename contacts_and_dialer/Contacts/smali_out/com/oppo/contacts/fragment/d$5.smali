.class Lcom/oppo/contacts/fragment/d$5;
.super Lcom/oppo/contacts/util/z$a;
.source "OppoBusinessCardListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/d;->ol()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aDy:Lcom/oppo/contacts/fragment/d;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/d;)V
    .registers 2

    .prologue
    .line 354
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/oppo/contacts/util/z$a;-><init>()V

    return-void
.end method


# virtual methods
.method public mi()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/fragment/d;->b(Lcom/oppo/contacts/fragment/d;Z)Z

    .line 368
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    .line 369
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1, v2}, vtable@259
    nop

    .line 370
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public mj()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Lcom/oppo/contacts/util/UiMode$ActionModeType;->aNA:Lcom/oppo/contacts/util/UiMode$ActionModeType;

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/d;->a(Lcom/oppo/contacts/fragment/d;Lcom/oppo/contacts/util/UiMode$ActionModeType;)Lcom/oppo/contacts/util/UiMode$ActionModeType;

    .line 358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    .line 359
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/d;->k(Lcom/oppo/contacts/fragment/d;)Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2, v1}, vtable@259
    nop

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->m(Lcom/oppo/contacts/fragment/d;)Lcom/android/contacts/list/k;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/d;->l(Lcom/oppo/contacts/fragment/d;)Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@123
    nop

    .line 361
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/fragment/d;->m(Lcom/oppo/contacts/fragment/d;)Lcom/android/contacts/list/k;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@133
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@192
    nop

    .line 362
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->m(Lcom/oppo/contacts/fragment/d;)Lcom/android/contacts/list/k;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 363
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oV()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@263
    nop

    .line 375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->m(Lcom/oppo/contacts/fragment/d;)Lcom/android/contacts/list/k;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@123
    nop

    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/fragment/d;->m(Lcom/oppo/contacts/fragment/d;)Lcom/android/contacts/list/k;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@133
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@192
    nop

    .line 377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->m(Lcom/oppo/contacts/fragment/d;)Lcom/android/contacts/list/k;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 378
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public oW()V
    .registers 1

    .prologue
    .line 382
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
