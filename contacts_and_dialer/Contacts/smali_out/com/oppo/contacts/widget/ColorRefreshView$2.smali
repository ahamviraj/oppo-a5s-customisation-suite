.class Lcom/oppo/contacts/widget/ColorRefreshView$2;
.super Ljava/lang/Object;
.source "ColorRefreshView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/widget/ColorRefreshView;->F(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aRA:Z

.field final synthetic aRz:Lcom/oppo/contacts/widget/ColorRefreshView;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/widget/ColorRefreshView;Z)V
    .registers 3

    .prologue
    .line 627
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .registers 4

    .prologue
    .line 630
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/ColorRefreshView;->a(Lcom/oppo/contacts/widget/ColorRefreshView;)Lcom/oppo/contacts/widget/ColorRefreshHeaderView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@42
    nop

    .line 631
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/ColorRefreshView;->a(Lcom/oppo/contacts/widget/ColorRefreshView;)Lcom/oppo/contacts/widget/ColorRefreshHeaderView;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/widget/ColorRefreshView;->b(Lcom/oppo/contacts/widget/ColorRefreshView;I)I

    .line 633
    sget-boolean v0, Lcom/oppo/contacts/widget/ColorRefreshView;->DEBUG:Z

    if-eqz v0, :cond_4a

    .line 634
    const-string v0, "ColorRefreshView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGlobalLayout mHeaderHeight = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/widget/ColorRefreshView;->b(Lcom/oppo/contacts/widget/ColorRefreshView;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " ,moveToHeader = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 637
    :cond_4a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result v0

    if-eqz v0, :cond_5b

    .line 638
    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    .line 640
    :cond_5b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
