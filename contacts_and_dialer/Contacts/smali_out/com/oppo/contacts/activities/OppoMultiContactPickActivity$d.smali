.class Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$d;
.super Ljava/lang/Object;
.source "OppoMultiContactPickActivity.java"

# interfaces
.implements Lcom/color/widget/ColorSplitMenuView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic ayO:Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)V
    .registers 2

    .prologue
    .line 317
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$1;)V
    .registers 3

    .prologue
    .line 317
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$d;-><init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/MenuItem;)V
    .registers 4

    .prologue
    .line 320
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_28

    .line 336
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 322
    :pswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@216
    nop

    .line 323
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@514
    nop

    goto :goto_7

    .line 327
    :pswitch_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@216
    nop

    .line 328
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@437
    nop

    .line 329
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_7

    .line 320
    :pswitch_data_28
    .packed-switch 0x7f10029d
        :pswitch_8
        :pswitch_15
    .end packed-switch
.end method
