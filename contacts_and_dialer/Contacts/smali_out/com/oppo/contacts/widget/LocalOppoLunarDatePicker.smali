.class public Lcom/oppo/contacts/widget/LocalOppoLunarDatePicker;
.super Lcom/oppo/widget/OppoLunarDatePicker;
.source "LocalOppoLunarDatePicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/widget/LocalOppoLunarDatePicker$a;
    }
.end annotation


# instance fields
.field private aRU:Z

.field private aRW:Lcom/oppo/contacts/widget/LocalOppoLunarDatePicker$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 37
    invoke-direct {p0, p1}, Lcom/oppo/widget/OppoLunarDatePicker;-><init>(Landroid/content/Context;)V

    .line 38
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ca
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
    invoke-direct {p0, p1, p2}, Lcom/oppo/widget/OppoLunarDatePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 43
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ca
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
    .line 90
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ca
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

    .line 55
    packed-switch v0, :pswitch_data_28

    .line 76
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2ca
    nop

    .line 80
    :cond_a
    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    .line 82
    if-eqz v0, :cond_13

    .line 83
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 86
    :cond_13
    invoke-super {p0, p1}, Lcom/oppo/widget/OppoLunarDatePicker;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 59
    :pswitch_18
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ca
    nop

    goto :goto_a

    .line 67
    :pswitch_1c
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2ca
    nop

    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_a

    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/widget/LocalOppoLunarDatePicker$a;->lf()V

    goto :goto_a

    .line 55
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_18
        :pswitch_1c
        :pswitch_18
        :pswitch_1c
        :pswitch_1c
    .end packed-switch
.end method

.method public setLunarDateChangeEndListener(Lcom/oppo/contacts/widget/LocalOppoLunarDatePicker$a;)V
    .registers 2

    .prologue
    .line 33
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2cc
    nop

    .line 34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
