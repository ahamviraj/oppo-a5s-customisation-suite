.class public final Lcom/oppo/systemui/statusbar/widget/OppoDateView;
.super Landroid/widget/TextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/statusbar/widget/OppoDateView$1;,
        Lcom/oppo/systemui/statusbar/widget/OppoDateView$2;,
        Lcom/oppo/systemui/statusbar/widget/OppoDateView$OppoDateUpdateHandler;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "SystemUi_OppoDateView"

.field private static final UPDATE_TIME_TICK:I = 0x3e8


# instance fields
.field private mAttachedToWindow:Z

.field mCalendar:Ljava/util/Calendar;

.field private mContentDescription:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mDataFormatObserver:Landroid/database/ContentObserver;

.field private mDateUtils:Lcom/color/util/ColorDateUtils;

.field private mIntentReceiver:Landroid/content/BroadcastReceiver;

.field mUpdateHandler:Lcom/oppo/systemui/statusbar/widget/OppoDateView$OppoDateUpdateHandler;

.field private mUpdating:Z

.field private mWindowVisible:Z


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/statusbar/widget/OppoDateView;)Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/statusbar/widget/OppoDateView;)Lcom/color/util/ColorDateUtils;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x344
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/oppo/systemui/statusbar/widget/OppoDateView;Lcom/color/util/ColorDateUtils;)Lcom/color/util/ColorDateUtils;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x344
    nop

    return-object p1
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/oppo/systemui/statusbar/widget/OppoDateView$OppoDateUpdateHandler;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/widget/OppoDateView$OppoDateUpdateHandler;-><init>(Lcom/oppo/systemui/statusbar/widget/OppoDateView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34c
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/widget/OppoDateView$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/widget/OppoDateView$1;-><init>(Lcom/oppo/systemui/statusbar/widget/OppoDateView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x348
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/widget/OppoDateView$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/statusbar/widget/OppoDateView$2;-><init>(Lcom/oppo/systemui/statusbar/widget/OppoDateView;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/oppo/systemui/statusbar/widget/OppoDateView$OppoDateUpdateHandler;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/widget/OppoDateView$OppoDateUpdateHandler;-><init>(Lcom/oppo/systemui/statusbar/widget/OppoDateView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34c
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/widget/OppoDateView$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/statusbar/widget/OppoDateView$1;-><init>(Lcom/oppo/systemui/statusbar/widget/OppoDateView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x348
    nop

    new-instance v0, Lcom/oppo/systemui/statusbar/widget/OppoDateView$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oppo/systemui/statusbar/widget/OppoDateView$2;-><init>(Lcom/oppo/systemui/statusbar/widget/OppoDateView;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x33c
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/widget/OppoDateView;->registerDataFormatObserver()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isVisible()Z
    .locals 3

    const/4 v2, 0x0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    move-object p0, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private registerDataFormatObserver()V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "date_format"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x340
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public final dateviewupdateClock()V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1086
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getSuggestedMinimumWidth()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1085
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1086
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1085
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1085
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x352
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1085
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentDescriptionType(Ljava/lang/String;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x338
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUpdates()V
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x350
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x352
    nop

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/widget/OppoDateView;->isVisible()Z

    move-result v0

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x351
    nop

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x351
    nop

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.intent.action.TIME_SET"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.TIMEZONE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3, v3}, vtable@127
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1086
    nop

    :cond_0
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@179
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    goto :goto_1
.end method

.method public updateClock()V
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/oppo/systemui/statusbar/widget/OppoDateView$3;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/statusbar/widget/OppoDateView$3;-><init>(Lcom/oppo/systemui/statusbar/widget/OppoDateView;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
