.class Lcom/oppo/contacts/widget/d$3;
.super Ljava/lang/Object;
.source "WindowDialogHelper.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/widget/d;->q(Ljava/lang/String;I)Lcom/oppo/contacts/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aTv:Lcom/oppo/contacts/widget/a;

.field final synthetic aTw:Lcom/oppo/contacts/widget/d;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/widget/d;Lcom/oppo/contacts/widget/a;)V
    .registers 3

    .prologue
    .line 363
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    .line 368
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    array-length v0, v0

    .line 371
    const/16 v1, 0x2a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x24
    nop

    if-ne v1, v2, :cond_18

    if-eqz p3, :cond_17

    add-int/lit8 v1, v0, -0x1

    if-eq p3, v1, :cond_17

    add-int/lit8 v1, v0, -0x3

    if-ne p3, v1, :cond_18

    .line 384
    :cond_17
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 375
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x28
    nop

    .line 376
    add-int/lit8 v0, v0, -0x2

    if-ne v0, p3, :cond_29

    .line 377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/widget/d$a;->hI()V

    goto :goto_17

    .line 379
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    add-int/lit8 v1, p3, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/oppo/contacts/widget/d$a;->N(Ljava/lang/Object;)V

    .line 380
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_17

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_17
.end method
