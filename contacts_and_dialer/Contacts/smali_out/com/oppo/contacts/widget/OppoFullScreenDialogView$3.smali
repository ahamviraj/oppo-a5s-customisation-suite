.class Lcom/oppo/contacts/widget/OppoFullScreenDialogView$3;
.super Ljava/lang/Object;
.source "OppoFullScreenDialogView.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/widget/OppoFullScreenDialogView;->a(Ljava/lang/String;Landroid/widget/ListAdapter;I)Lcom/oppo/contacts/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aSI:Lcom/oppo/contacts/widget/OppoFullScreenDialogView;

.field final synthetic aSJ:Landroid/widget/ListAdapter;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/widget/OppoFullScreenDialogView;Landroid/widget/ListAdapter;)V
    .registers 3

    .prologue
    .line 169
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
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 8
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
    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Landroid/widget/ListAdapter;->getCount()I

    move-result v0

    .line 175
    add-int/lit8 v0, v0, -0x2

    if-ne p3, v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x351
    nop

    if-nez v0, :cond_11

    .line 184
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 179
    :cond_11
    if-eqz p3, :cond_10

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x344
    nop

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/oppo/contacts/widget/d$a;->N(Ljava/lang/Object;)V

    goto :goto_10
.end method
