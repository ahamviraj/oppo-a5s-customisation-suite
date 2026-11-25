.class Lcom/ted/number/ui/YellowDetailSubActivity$2;
.super Ljava/lang/Object;
.source "YellowDetailSubActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/ui/YellowDetailSubActivity;->Mg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aZo:Lcom/ted/number/ui/YellowDetailSubActivity;


# direct methods
.method constructor <init>(Lcom/ted/number/ui/YellowDetailSubActivity;)V
    .registers 2

    .prologue
    .line 129
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 10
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
    .line 133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/ted/number/ui/YellowDetailSubActivity;->a(Lcom/ted/number/ui/YellowDetailSubActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/ted/number/entrys/ContactItem$ContactMenu;

    .line 135
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/ted/number/ui/YellowDetailSubActivity;->b(Lcom/ted/number/ui/YellowDetailSubActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v2, v3}, Lcom/ted/number/d;->a(Landroid/content/Context;Lcom/ted/number/entrys/ContactItem$ContactMenu;ILjava/lang/String;)V

    .line 136
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
