.class Lcom/android/systemui/pip/phone/PipMenuActivity$2;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/pip/phone/PipMenuActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/pip/phone/PipMenuActivity;


# direct methods
.method constructor <init>(Lcom/android/systemui/pip/phone/PipMenuActivity;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 9

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_82

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    move-object v5, v0

    check-cast v5, Landroid/os/Bundle;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const-string/jumbo v1, "menu_state"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@37
    nop

    move-result v1

    const-string/jumbo v2, "stack_bounds"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@100
    nop

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    const-string/jumbo v3, "movement_bounds"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@100
    nop

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    const-string/jumbo v4, "allow_timeout"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@17
    nop

    move-result v4

    const-string/jumbo v6, "resize_menu_on_show"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@17
    nop

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/pip/phone/PipMenuActivity;->-wrap4(Lcom/android/systemui/pip/phone/PipMenuActivity;ILandroid/graphics/Rect;Landroid/graphics/Rect;ZZ)V

    goto :goto_5

    :pswitch_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->-wrap0(Lcom/android/systemui/pip/phone/PipMenuActivity;)V

    goto :goto_5

    :pswitch_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->-wrap1(Lcom/android/systemui/pip/phone/PipMenuActivity;)V

    goto :goto_5

    :pswitch_44
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/os/Bundle;

    const-string/jumbo v1, "actions"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    move-result-object v1

    check-cast v1, Landroid/content/pm/ParceledListSlice;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    const-string/jumbo v3, "stack_bounds"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v1, :cond_66

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    :goto_62
    invoke-static {v2, v0, v1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->-wrap3(Lcom/android/systemui/pip/phone/PipMenuActivity;Landroid/graphics/Rect;Ljava/util/List;)V

    goto :goto_5

    :cond_66
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_62

    :pswitch_69
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/os/Bundle;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    const-string/jumbo v2, "dismiss_fraction"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@34
    nop

    move-result v0

    invoke-static {v1, v0}, Lcom/android/systemui/pip/phone/PipMenuActivity;->-wrap5(Lcom/android/systemui/pip/phone/PipMenuActivity;F)V

    goto :goto_5

    :pswitch_7a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/systemui/pip/phone/PipMenuActivity;->-set0(Lcom/android/systemui/pip/phone/PipMenuActivity;Z)Z

    goto :goto_5

    nop

    :pswitch_data_82
    .packed-switch 0x1
        :pswitch_6
        :pswitch_38
        :pswitch_3e
        :pswitch_44
        :pswitch_69
        :pswitch_7a
    .end packed-switch
.end method
