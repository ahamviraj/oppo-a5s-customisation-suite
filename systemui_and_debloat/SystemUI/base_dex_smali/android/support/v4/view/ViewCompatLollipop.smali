.class Landroid/support/v4/view/ViewCompatLollipop;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/ViewCompatLollipop$OnApplyWindowInsetsListenerBridge;
    }
.end annotation


# static fields
.field private static sThreadLocalRect:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal",
            "<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static dispatchApplyWindowInsets(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    move-object v0, p1

    check-cast v0, Landroid/view/WindowInsets;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@84
    nop

    move-result-object v1

    if-ne v1, v0, :cond_a

    :goto_9
    return-object p1

    :cond_a
    new-instance p1, Landroid/view/WindowInsets;

    invoke-direct {p1, v1}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_9
.end method

.method public static dispatchNestedFling(Landroid/view/View;FFZ)Z
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@106
    nop

    move-result v0

    return v0
.end method

.method public static dispatchNestedPreFling(Landroid/view/View;FF)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@107
    nop

    move-result v0

    return v0
.end method

.method public static dispatchNestedPreScroll(Landroid/view/View;II[I[I)Z
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, p4}, vtable@109
    nop

    move-result v0

    return v0
.end method

.method public static dispatchNestedScroll(Landroid/view/View;IIII[I)Z
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p5}, vtable@110
    nop

    move-result v0

    return v0
.end method

.method static getBackgroundTintList(Landroid/view/View;)Landroid/content/res/ColorStateList;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result-object v0

    return-object v0
.end method

.method static getBackgroundTintMode(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@185
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getElevation(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@209
    nop

    move-result v0

    return v0
.end method

.method private static getEmptyTempRect()Landroid/graphics/Rect;
    .registers 2

    sget-object v0, Landroid/support/v4/view/ViewCompatLollipop;->sThreadLocalRect:Ljava/lang/ThreadLocal;

    if-eqz v0, :cond_12

    :goto_4
    sget-object v0, Landroid/support/v4/view/ViewCompatLollipop;->sThreadLocalRect:Ljava/lang/ThreadLocal;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_1a

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroid/support/v4/view/ViewCompatLollipop;->sThreadLocalRect:Ljava/lang/ThreadLocal;

    goto :goto_4

    :cond_1a
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sget-object v1, Landroid/support/v4/view/ViewCompatLollipop;->sThreadLocalRect:Ljava/lang/ThreadLocal;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto :goto_e
.end method

.method public static getTransitionName(Landroid/view/View;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@325
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getTranslationZ(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@328
    nop

    move-result v0

    return v0
.end method

.method public static getZ(Landroid/view/View;)F
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@347
    nop

    move-result v0

    return v0
.end method

.method public static hasNestedScrollingParent(Landroid/view/View;)Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@358
    nop

    move-result v0

    return v0
.end method

.method public static isImportantForAccessibility(Landroid/view/View;)Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@416
    nop

    move-result v0

    return v0
.end method

.method public static isNestedScrollingEnabled(Landroid/view/View;)Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@431
    nop

    move-result v0

    return v0
.end method

.method static offsetLeftAndRight(Landroid/view/View;I)V
    .registers 9

    const/4 v2, 0x0

    invoke-static {}, Landroid/support/v4/view/ViewCompatLollipop;->getEmptyTempRect()Landroid/graphics/Rect;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_13

    :goto_d
    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompatHC;->offsetLeftAndRight(Landroid/view/View;I)V

    if-nez v2, :cond_44

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    move-object v0, v1

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@288
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5, v6, v0}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@288
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4, v5, v6}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_42

    move v0, v2

    :goto_40
    move v2, v0

    goto :goto_d

    :cond_42
    const/4 v0, 0x1

    goto :goto_40

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@288
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2, v4, v5}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@376
    nop

    goto :goto_12
.end method

.method static offsetTopAndBottom(Landroid/view/View;I)V
    .registers 9

    const/4 v2, 0x0

    invoke-static {}, Landroid/support/v4/view/ViewCompatLollipop;->getEmptyTempRect()Landroid/graphics/Rect;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_13

    :goto_d
    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompatHC;->offsetTopAndBottom(Landroid/view/View;I)V

    if-nez v2, :cond_44

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    move-object v0, v1

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@288
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5, v6, v0}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@288
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4, v5, v6}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_42

    move v0, v2

    :goto_40
    move v2, v0

    goto :goto_d

    :cond_42
    const/4 v0, 0x1

    goto :goto_40

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@288
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2, v4, v5}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@376
    nop

    goto :goto_12
.end method

.method public static onApplyWindowInsets(Landroid/view/View;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    move-object v0, p1

    check-cast v0, Landroid/view/WindowInsets;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@473
    nop

    move-result-object v1

    if-ne v1, v0, :cond_a

    :goto_9
    return-object p1

    :cond_a
    new-instance p1, Landroid/view/WindowInsets;

    invoke-direct {p1, v1}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_9
.end method

.method public static requestApplyInsets(Landroid/view/View;)V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@574
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static setBackgroundTintList(Landroid/view/View;Landroid/content/res/ColorStateList;)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@634
    nop

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-eq v1, v2, :cond_b

    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result-object v2

    if-nez v2, :cond_23

    :cond_15
    :goto_15
    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    move-result v0

    if-nez v0, :cond_2b

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@629
    nop

    goto :goto_a

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@185
    nop

    move-result-object v2

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    goto :goto_15

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@71
    nop

    goto :goto_1f
.end method

.method static setBackgroundTintMode(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@635
    nop

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-eq v1, v2, :cond_b

    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result-object v2

    if-nez v2, :cond_23

    :cond_15
    :goto_15
    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    move-result v0

    if-nez v0, :cond_2b

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@629
    nop

    goto :goto_a

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@185
    nop

    move-result-object v2

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    goto :goto_15

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@71
    nop

    goto :goto_1f
.end method

.method public static setElevation(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@650
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setNestedScrollingEnabled(Landroid/view/View;Z)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@689
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setOnApplyWindowInsetsListener(Landroid/view/View;Landroid/support/v4/view/ViewCompatLollipop$OnApplyWindowInsetsListenerBridge;)V
    .registers 3

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    new-instance v0, Landroid/support/v4/view/ViewCompatLollipop$1;

    invoke-direct {v0, p1}, Landroid/support/v4/view/ViewCompatLollipop$1;-><init>(Landroid/support/v4/view/ViewCompatLollipop$OnApplyWindowInsetsListenerBridge;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@696
    nop

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@696
    nop

    goto :goto_b
.end method

.method public static setTransitionName(Landroid/view/View;Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@753
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setTranslationZ(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@757
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setZ(Landroid/view/View;F)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@767
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static startNestedScroll(Landroid/view/View;I)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@778
    nop

    move-result v0

    return v0
.end method

.method public static stopNestedScroll(Landroid/view/View;)V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@779
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
