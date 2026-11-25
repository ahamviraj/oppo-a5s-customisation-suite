.class Lcom/oppo/contacts/combine/MergeSameNumberActivity$4;
.super Ljava/lang/Object;
.source "MergeSameNumberActivity.java"

# interfaces
.implements Lcom/color/widget/ColorSplitMenuView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/combine/MergeSameNumberActivity;->ag(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aCy:Lcom/oppo/contacts/combine/MergeSameNumberActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)V
    .registers 2

    .prologue
    .line 439
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/MenuItem;)V
    .registers 3

    .prologue
    .line 442
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_e

    .line 450
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 444
    :pswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@493
    nop

    goto :goto_7

    .line 442
    :pswitch_data_e
    .packed-switch 0x7f10029d
        :pswitch_8
    .end packed-switch
.end method
