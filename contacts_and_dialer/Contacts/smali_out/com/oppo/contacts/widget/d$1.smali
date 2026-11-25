.class Lcom/oppo/contacts/widget/d$1;
.super Ljava/lang/Object;
.source "WindowDialogHelper.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/widget/d;->a(Ljava/lang/String;Landroid/widget/ListAdapter;IZZ)Lcom/oppo/contacts/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aTu:Landroid/widget/ListView;

.field final synthetic aTv:Lcom/oppo/contacts/widget/a;

.field final synthetic aTw:Lcom/oppo/contacts/widget/d;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/widget/d;Landroid/widget/ListView;Lcom/oppo/contacts/widget/a;)V
    .registers 4

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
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
    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result v0

    sub-int v0, p3, v0

    .line 213
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/oppo/contacts/widget/d$a;->N(Ljava/lang/Object;)V

    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x28
    nop

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_21

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 218
    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
