.class Lcom/ted/number/ui/b$1;
.super Ljava/lang/Object;
.source "YellowPageController.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/ui/b;->Mq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic bac:I

.field final synthetic bad:Lcom/ted/number/ui/b;


# direct methods
.method constructor <init>(Lcom/ted/number/ui/b;I)V
    .registers 3

    .prologue
    .line 736
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 739
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/ted/number/ui/b;->i(Lcom/ted/number/ui/b;)Landroid/widget/ListView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    .line 740
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/ted/number/ui/b;->i(Lcom/ted/number/ui/b;)Landroid/widget/ListView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    .line 741
    sub-int/2addr v0, v1

    .line 742
    const/4 v1, 0x1

    if-le v0, v1, :cond_40

    .line 743
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/ted/number/ui/b;->j(Lcom/ted/number/ui/b;)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/ted/number/ui/b;->j(Lcom/ted/number/ui/b;)Landroid/view/View;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@277
    nop

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    .line 744
    invoke-static {v2}, Lcom/ted/number/ui/b;->j(Lcom/ted/number/ui/b;)Landroid/view/View;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@272
    nop

    move-result v2

    .line 743
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0, v3, v2}, vtable@713
    nop

    .line 748
    :cond_3f
    :goto_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 745
    :cond_40
    if-gtz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/ted/number/ui/b;->j(Lcom/ted/number/ui/b;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@277
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-eq v0, v1, :cond_3f

    .line 746
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/ted/number/ui/b;->j(Lcom/ted/number/ui/b;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/ted/number/ui/b;->j(Lcom/ted/number/ui/b;)Landroid/view/View;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@272
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v3, v2}, vtable@713
    nop

    goto :goto_3f
.end method
