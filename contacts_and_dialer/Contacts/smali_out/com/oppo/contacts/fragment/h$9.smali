.class Lcom/oppo/contacts/fragment/h$9;
.super Ljava/lang/Object;
.source "OppoFavoritesContactFragment.java"

# interfaces
.implements Lcom/color/widget/ColorSlideView$OnSlideListener;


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


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/h;)V
    .registers 2

    .prologue
    .line 963
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;I)V
    .registers 4

    .prologue
    .line 966
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->u(Lcom/oppo/contacts/fragment/h;)Lcom/color/widget/ColorSlideView;

    move-result-object v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 967
    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->u(Lcom/oppo/contacts/fragment/h;)Lcom/color/widget/ColorSlideView;

    move-result-object v0

    if-eq v0, p1, :cond_25

    .line 968
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->u(Lcom/oppo/contacts/fragment/h;)Lcom/color/widget/ColorSlideView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1004
    nop

    move-result v0

    if-eqz v0, :cond_25

    .line 969
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->u(Lcom/oppo/contacts/fragment/h;)Lcom/color/widget/ColorSlideView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1026
    nop

    .line 973
    :cond_25
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2f

    .line 974
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast p1, Lcom/color/widget/ColorSlideView;

    invoke-static {v0, p1}, Lcom/oppo/contacts/fragment/h;->a(Lcom/oppo/contacts/fragment/h;Lcom/color/widget/ColorSlideView;)Lcom/color/widget/ColorSlideView;

    .line 976
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
