.class public Lcom/oppo/contacts/widget/LocalOppoDatePicker;
.super Lcom/oppo/widget/OppoDatePicker;
.source "LocalOppoDatePicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/widget/LocalOppoDatePicker$a;
    }
.end annotation


# instance fields
.field private aRU:Z

.field private aRV:Lcom/oppo/contacts/widget/LocalOppoDatePicker$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 37
    invoke-direct {p0, p1}, Lcom/oppo/widget/OppoDatePicker;-><init>(Landroid/content/Context;)V

    .line 38
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ee
    nop

    .line 39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 42
    invoke-direct {p0, p1, p2}, Lcom/oppo/widget/OppoDatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 43
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ee
    nop

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public JL()Z
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ee
    nop

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    .line 54
    packed-switch v0, :pswitch_data_28

    .line 75
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2ee
    nop

    .line 79
    :cond_a
    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    .line 81
    if-eqz v0, :cond_13

    .line 82
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 85
    :cond_13
    invoke-super {p0, p1}, Lcom/oppo/widget/OppoDatePicker;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 58
    :pswitch_18
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ee
    nop

    goto :goto_a

    .line 66
    :pswitch_1c
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2ee
    nop

    .line 68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_a

    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/widget/LocalOppoDatePicker$a;->lf()V

    goto :goto_a

    .line 54
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_18
        :pswitch_1c
        :pswitch_18
        :pswitch_1c
        :pswitch_1c
    .end packed-switch
.end method

.method public setDateChangeEndListener(Lcom/oppo/contacts/widget/LocalOppoDatePicker$a;)V
    .registers 2

    .prologue
    .line 33
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2f0
    nop

    .line 34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
