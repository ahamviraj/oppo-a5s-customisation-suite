.class Lcom/oppo/contacts/fragment/d$7;
.super Ljava/lang/Object;
.source "OppoBusinessCardListFragment.java"

# interfaces
.implements Lcom/oppo/contacts/util/aq$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/d;->aP(Landroid/view/View;)V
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
    .line 425
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public nU()V
    .registers 2

    .prologue
    .line 428
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@228
    nop

    .line 429
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nV()V
    .registers 3

    .prologue
    .line 433
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/d;->c(Lcom/oppo/contacts/fragment/d;Z)Z

    .line 434
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@272
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/fragment/d;->d(Lcom/oppo/contacts/fragment/d;Z)Z

    .line 435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/d;->p(Lcom/oppo/contacts/fragment/d;)Lcom/android/contacts/list/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/list/s;->pa()V

    .line 436
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@216
    nop

    .line 437
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nW()V
    .registers 4

    .prologue
    .line 441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoBusinessCardContactsActivity;

    .line 443
    if-eqz v0, :cond_f

    .line 444
    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@494
    nop

    .line 446
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
