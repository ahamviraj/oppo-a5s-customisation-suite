.class Lcom/oppo/contacts/fragment/h$10;
.super Ljava/lang/Object;
.source "OppoFavoritesContactFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/h;->b(Landroid/view/ViewGroup;)Lcom/oppo/contacts/fragment/h$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aEs:Lcom/oppo/contacts/fragment/h;

.field final synthetic aEu:Lcom/oppo/contacts/fragment/h$d;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/h;Lcom/oppo/contacts/fragment/h$d;)V
    .registers 3

    .prologue
    .line 982
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 985
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->p(Lcom/oppo/contacts/fragment/h;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 986
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_17

    .line 987
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->l(Lcom/oppo/contacts/fragment/h;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 994
    :cond_17
    :goto_17
    return v2

    .line 991
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->v(Lcom/oppo/contacts/fragment/h;)Lcom/color/widget/help/ColorItemTouchHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    goto :goto_17
.end method
