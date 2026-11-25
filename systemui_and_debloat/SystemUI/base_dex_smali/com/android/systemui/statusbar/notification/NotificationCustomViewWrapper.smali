.class public Lcom/android/systemui/statusbar/notification/NotificationCustomViewWrapper;
.super Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;


# instance fields
.field private final mGreyPaint:Landroid/graphics/Paint;

.field private final mInvertHelper:Lcom/android/systemui/ViewInvertHelper;

.field private mIsLegacy:Z

.field private mLegacyColor:I


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 8

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/systemui/ViewInvertHelper;

    const-wide/16 v2, 0x2bc

    invoke-direct {v0, p2, v2, v3}, Lcom/android/systemui/ViewInvertHelper;-><init>(Landroid/view/View;J)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f13009a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    return-void
.end method


# virtual methods
.method protected fadeGrayscale(ZJ)V
    .registers 12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    new-instance v2, Lcom/android/systemui/statusbar/notification/-$Lambda$m9YasUC3Uvn5M_hk62hUiOb5YBQ;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/notification/-$Lambda$m9YasUC3Uvn5M_hk62hUiOb5YBQ;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/android/systemui/statusbar/notification/NotificationCustomViewWrapper$1;

    invoke-direct {v6, p0, p1}, Lcom/android/systemui/statusbar/notification/NotificationCustomViewWrapper$1;-><init>(Lcom/android/systemui/statusbar/notification/NotificationCustomViewWrapper;Z)V

    move v3, p1

    move-wide v4, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCustomBackgroundColor()I
    .registers 3

    invoke-super {p0}, Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;->getCustomBackgroundColor()I

    move-result v0

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1b
    nop

    if-eqz v1, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0

    :cond_d
    return v0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_notification_NotificationCustomViewWrapper_2519(Landroid/animation/ValueAnimator;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@679
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDark(ZZJ)V
    .registers 8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-ne p1, v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;->setDark(ZZJ)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1b
    nop

    if-nez v0, :cond_22

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    if-eqz v0, :cond_22

    if-eqz p2, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p3, p4}, vtable@13
    nop

    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    goto :goto_1b

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz p1, :cond_31

    const/4 v0, 0x2

    :goto_27
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@680
    nop

    if-eqz p2, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3, p4}, vtable@32
    nop

    goto :goto_1b

    :cond_31
    const/4 v0, 0x0

    goto :goto_27

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    goto :goto_1b
.end method

.method public setLegacy(Z)V
    .registers 2

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;->setLegacy(Z)V

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisible(Z)V
    .registers 4

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/notification/NotificationViewWrapper;->setVisible(Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz p1, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const/4 v0, 0x0

    goto :goto_9
.end method

.method protected shouldClearBackgroundOnReapply()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected updateGrayscale(Z)V
    .registers 5

    if-eqz p1, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@679
    nop

    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
