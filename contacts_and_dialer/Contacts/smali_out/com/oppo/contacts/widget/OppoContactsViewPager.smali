.class public Lcom/oppo/contacts/widget/OppoContactsViewPager;
.super Lcom/color/widget/ColorViewPager;
.source "OppoContactsViewPager.java"


# instance fields
.field private aSg:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 25
    invoke-direct {p0, p1}, Lcom/color/widget/ColorViewPager;-><init>(Landroid/content/Context;)V

    .line 18
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x348
    nop

    .line 26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/color/widget/ColorViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x348
    nop

    .line 22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x348
    nop

    if-nez v0, :cond_6

    .line 43
    const/4 v0, 0x0

    .line 46
    :goto_5
    return v0

    :cond_6
    invoke-super {p0, p1}, Lcom/color/widget/ColorViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_5
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x348
    nop

    if-nez v0, :cond_6

    .line 52
    const/4 v0, 0x0

    .line 55
    :goto_5
    return v0

    :cond_6
    invoke-super {p0, p1}, Lcom/color/widget/ColorViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_5
.end method

.method public setCanScrolling(Z)V
    .registers 4

    .prologue
    .line 29
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x348
    nop

    .line 33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$c;

    if-eqz v0, :cond_1c

    .line 35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity$c;

    if-nez p1, :cond_1d

    const/4 v1, 0x1

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    .line 38
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 35
    :cond_1d
    const/4 v1, 0x0

    goto :goto_19
.end method
