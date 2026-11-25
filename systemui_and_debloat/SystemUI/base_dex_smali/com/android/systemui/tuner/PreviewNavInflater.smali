.class public Lcom/android/systemui/tuner/PreviewNavInflater;
.super Lcom/android/systemui/statusbar/phone/NavigationBarInflaterView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/NavigationBarInflaterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isValidLayout(Ljava/lang/String;)Z
    .registers 9

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    return v4

    :cond_5
    move v0, v1

    move v2, v1

    move v3, v1

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v5

    if-ge v0, v5, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result v5

    const-string/jumbo v6, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@11
    nop

    move-result v6

    if-ne v5, v6, :cond_25

    if-eqz v0, :cond_21

    sub-int v2, v0, v2

    if-ne v2, v4, :cond_22

    :cond_21
    return v1

    :cond_22
    add-int/lit8 v3, v3, 0x1

    move v2, v0

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_28
    const/4 v0, 0x2

    if-ne v3, v0, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    sub-int/2addr v0, v2

    if-eq v0, v4, :cond_33

    move v1, v4

    :cond_33
    return v1
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Lcom/android/systemui/statusbar/phone/NavigationBarInflaterView;->onAttachedToWindow()V

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    const/4 v0, 0x1

    return v0
.end method

.method public onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string/jumbo v0, "sysui_nav_bar"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p0, p2}, Lcom/android/systemui/tuner/PreviewNavInflater;->isValidLayout(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/NavigationBarInflaterView;->onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/NavigationBarInflaterView;->onTuningChanged(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
.end method
