.class Lcom/oppo/contacts/d/f$1;
.super Ljava/lang/Object;
.source "OppoGroupSelectDialog.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/d/f;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aFB:Lcom/oppo/contacts/d/f;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/d/f;)V
    .registers 2

    .prologue
    .line 179
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 7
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
    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/d/f;->a(Lcom/oppo/contacts/d/f;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p3, v0, :cond_17

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/d/f;->b(Lcom/oppo/contacts/d/f;)Lcom/oppo/contacts/widget/d$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/widget/d$a;->hI()V

    .line 185
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
