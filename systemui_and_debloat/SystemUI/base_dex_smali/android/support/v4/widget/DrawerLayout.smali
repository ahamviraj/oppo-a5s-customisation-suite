.class public Landroid/support/v4/widget/DrawerLayout;
.super Landroid/view/ViewGroup;

# interfaces
.implements Landroid/support/v4/widget/DrawerLayoutImpl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/DrawerLayout$AccessibilityDelegate;,
        Landroid/support/v4/widget/DrawerLayout$ChildAccessibilityDelegate;,
        Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImpl;,
        Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImplApi21;,
        Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImplBase;,
        Landroid/support/v4/widget/DrawerLayout$DrawerListener;,
        Landroid/support/v4/widget/DrawerLayout$LayoutParams;,
        Landroid/support/v4/widget/DrawerLayout$SavedState;,
        Landroid/support/v4/widget/DrawerLayout$SimpleDrawerListener;,
        Landroid/support/v4/widget/DrawerLayout$ViewDragCallback;
    }
.end annotation


# static fields
.field private static final ALLOW_EDGE_LOCK:Z = false

.field static final CAN_HIDE_DESCENDANTS:Z

.field private static final CHILDREN_DISALLOW_INTERCEPT:Z = true

.field private static final DEFAULT_SCRIM_COLOR:I = -0x67000000

.field private static final DRAWER_ELEVATION:I = 0xa

.field static final IMPL:Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImpl;

.field static final LAYOUT_ATTRS:[I

.field public static final LOCK_MODE_LOCKED_CLOSED:I = 0x1

.field public static final LOCK_MODE_LOCKED_OPEN:I = 0x2

.field public static final LOCK_MODE_UNDEFINED:I = 0x3

.field public static final LOCK_MODE_UNLOCKED:I = 0x0

.field private static final MIN_DRAWER_MARGIN:I = 0x40

.field private static final MIN_FLING_VELOCITY:I = 0x190

.field private static final PEEK_DELAY:I = 0xa0

.field private static final SET_DRAWER_SHADOW_FROM_ELEVATION:Z

.field public static final STATE_DRAGGING:I = 0x1

.field public static final STATE_IDLE:I = 0x0

.field public static final STATE_SETTLING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "DrawerLayout"

.field private static final TOUCH_SLOP_SENSITIVITY:F = 1.0f


# instance fields
.field private final mChildAccessibilityDelegate:Landroid/support/v4/widget/DrawerLayout$ChildAccessibilityDelegate;

.field private mChildrenCanceledTouch:Z

.field private mDisallowInterceptRequested:Z

.field private mDrawStatusBarBackground:Z

.field private mDrawerElevation:F

.field private mDrawerState:I

.field private mFirstLayout:Z

.field private mInLayout:Z

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field private mLastInsets:Ljava/lang/Object;

.field private final mLeftCallback:Landroid/support/v4/widget/DrawerLayout$ViewDragCallback;

.field private final mLeftDragger:Landroid/support/v4/widget/ViewDragHelper;

.field private mListener:Landroid/support/v4/widget/DrawerLayout$DrawerListener;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v4/widget/DrawerLayout$DrawerListener;",
            ">;"
        }
    .end annotation
.end field

.field private mLockModeEnd:I

.field private mLockModeLeft:I

.field private mLockModeRight:I

.field private mLockModeStart:I

.field private mMinDrawerMargin:I

.field private final mNonDrawerViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mRightCallback:Landroid/support/v4/widget/DrawerLayout$ViewDragCallback;

.field private final mRightDragger:Landroid/support/v4/widget/ViewDragHelper;

.field private mScrimColor:I

.field private mScrimOpacity:F

.field private mScrimPaint:Landroid/graphics/Paint;

.field private mShadowEnd:Landroid/graphics/drawable/Drawable;

.field private mShadowLeft:Landroid/graphics/drawable/Drawable;

.field private mShadowLeftResolved:Landroid/graphics/drawable/Drawable;

.field private mShadowRight:Landroid/graphics/drawable/Drawable;

.field private mShadowRightResolved:Landroid/graphics/drawable/Drawable;

.field private mShadowStart:Landroid/graphics/drawable/Drawable;

.field private mStatusBarBackground:Landroid/graphics/drawable/Drawable;

.field private mTitleLeft:Ljava/lang/CharSequence;

.field private mTitleRight:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v4, 0x15

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-array v0, v2, [I

    const v3, 0x10100b3

    aput v3, v0, v1

    sput-object v0, Landroid/support/v4/widget/DrawerLayout;->LAYOUT_ATTRS:[I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-ge v0, v3, :cond_28

    move v0, v1

    :goto_14
    sput-boolean v0, Landroid/support/v4/widget/DrawerLayout;->CAN_HIDE_DESCENDANTS:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v4, :cond_2a

    :goto_1a
    sput-boolean v1, Landroid/support/v4/widget/DrawerLayout;->SET_DRAWER_SHADOW_FROM_ELEVATION:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v4, :cond_2c

    new-instance v0, Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImplBase;

    invoke-direct {v0}, Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImplBase;-><init>()V

    sput-object v0, Landroid/support/v4/widget/DrawerLayout;->IMPL:Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImpl;

    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    move v0, v2

    goto :goto_14

    :cond_2a
    move v1, v2

    goto :goto_1a

    :cond_2c
    new-instance v0, Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImplApi21;

    invoke-direct {v0}, Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImplApi21;-><init>()V

    sput-object v0, Landroid/support/v4/widget/DrawerLayout;->IMPL:Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImpl;

    goto :goto_27
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v4/widget/DrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v4/widget/DrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 11

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x3

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/support/v4/widget/DrawerLayout$ChildAccessibilityDelegate;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/DrawerLayout$ChildAccessibilityDelegate;-><init>(Landroid/support/v4/widget/DrawerLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    const/high16 v0, -0x67000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b4
    nop

    const/high16 v0, 0x40000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@931
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2e0
    nop

    const/high16 v1, 0x43c80000    # 400.0f

    mul-float/2addr v1, v0

    new-instance v2, Landroid/support/v4/widget/DrawerLayout$ViewDragCallback;

    invoke-direct {v2, p0, v3}, Landroid/support/v4/widget/DrawerLayout$ViewDragCallback;-><init>(Landroid/support/v4/widget/DrawerLayout;I)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x288
    nop

    new-instance v2, Landroid/support/v4/widget/DrawerLayout$ViewDragCallback;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Landroid/support/v4/widget/DrawerLayout$ViewDragCallback;-><init>(Landroid/support/v4/widget/DrawerLayout;I)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x288
    nop

    invoke-static {p0, v5, v2}, Landroid/support/v4/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroid/support/v4/widget/ViewDragHelper$Callback;)Landroid/support/v4/widget/ViewDragHelper;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x288
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    invoke-static {p0, v5, v2}, Landroid/support/v4/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;FLandroid/support/v4/widget/ViewDragHelper$Callback;)Landroid/support/v4/widget/ViewDragHelper;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@658
    nop

    invoke-static {p0, v4}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    new-instance v1, Landroid/support/v4/widget/DrawerLayout$AccessibilityDelegate;

    invoke-direct {v1, p0}, Landroid/support/v4/widget/DrawerLayout$AccessibilityDelegate;-><init>(Landroid/support/v4/widget/DrawerLayout;)V

    invoke-static {p0, v1}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    invoke-static {p0, v6}, Landroid/support/v4/view/ViewGroupCompat;->setMotionEventSplittingEnabled(Landroid/view/ViewGroup;Z)V

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_ae

    :goto_a1
    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    return-void

    :cond_ae
    sget-object v1, Landroid/support/v4/widget/DrawerLayout;->IMPL:Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImpl;

    invoke-interface {v1, p0}, Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImpl;->configureApplyInsets(Landroid/view/View;)V

    sget-object v1, Landroid/support/v4/widget/DrawerLayout;->IMPL:Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImpl;

    invoke-interface {v1, p1}, Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImpl;->getDefaultStatusBarBackground(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c0
    nop

    goto :goto_a1
.end method

.method static gravityToString(I)Ljava/lang/String;
    .registers 3

    and-int/lit8 v0, p0, 0x3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_f

    and-int/lit8 v0, p0, 0x5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_13

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const-string/jumbo v0, "LEFT"

    return-object v0

    :cond_13
    const-string/jumbo v0, "RIGHT"

    return-object v0
.end method

.method private static hasOpaqueBackground(Landroid/view/View;)Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v1

    if-nez v1, :cond_8

    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_10

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x1

    goto :goto_f
.end method

.method private hasPeekingDrawer()Z
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    move v1, v2

    :goto_6
    if-lt v1, v3, :cond_9

    return v2

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2e
    nop

    if-nez v0, :cond_1b

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_1b
    const/4 v0, 0x1

    return v0
.end method

.method private hasVisibleDrawer()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method static includeChildForAccessibility(Landroid/view/View;)Z
    .registers 3

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0

    :cond_9
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_8
.end method

.method private mirror(Landroid/graphics/drawable/Drawable;I)Z
    .registers 5

    const/4 v1, 0x0

    if-nez p1, :cond_4

    :cond_3
    return v1

    :cond_4
    invoke-static {p1}, Landroid/support/v4/graphics/drawable/DrawableCompat;->isAutoMirrored(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Landroid/support/v4/graphics/drawable/DrawableCompat;->setLayoutDirection(Landroid/graphics/drawable/Drawable;I)Z

    const/4 v0, 0x1

    return v0
.end method

.method private resolveLeftShadow()Landroid/graphics/drawable/Drawable;
    .registers 3

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-nez v1, :cond_19

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    if-eqz v1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    invoke-direct {p0, v1, v0}, Landroid/support/v4/widget/DrawerLayout;->mirror(Landroid/graphics/drawable/Drawable;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    invoke-direct {p0, v1, v0}, Landroid/support/v4/widget/DrawerLayout;->mirror(Landroid/graphics/drawable/Drawable;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method private resolveRightShadow()Landroid/graphics/drawable/Drawable;
    .registers 3

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    if-nez v1, :cond_19

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eqz v1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    invoke-direct {p0, v1, v0}, Landroid/support/v4/widget/DrawerLayout;->mirror(Landroid/graphics/drawable/Drawable;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    invoke-direct {p0, v1, v0}, Landroid/support/v4/widget/DrawerLayout;->mirror(Landroid/graphics/drawable/Drawable;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method private resolveShadowDrawables()V
    .registers 2

    sget-boolean v0, Landroid/support/v4/widget/DrawerLayout;->SET_DRAWER_SHADOW_FROM_ELEVATION:Z

    if-nez v0, :cond_11

    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout;->resolveLeftShadow()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout;->resolveRightShadow()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateChildrenImportantForAccessibility(Landroid/view/View;Z)V
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    :goto_5
    if-lt v0, v1, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v2

    if-eqz p2, :cond_17

    :cond_e
    if-nez p2, :cond_22

    :goto_10
    const/4 v3, 0x4

    invoke-static {v2, v3}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    :goto_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@978
    nop

    move-result v3

    if-nez v3, :cond_e

    :cond_1d
    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    goto :goto_14

    :cond_22
    if-eq v2, p1, :cond_1d

    goto :goto_10
.end method


# virtual methods
.method public addDrawerListener(Landroid/support/v4/widget/DrawerLayout$DrawerListener;)V
    .registers 3
    .param p1    # Landroid/support/v4/widget/DrawerLayout$DrawerListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_d

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    goto :goto_6
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@847
    nop

    move-result v0

    const/high16 v2, 0x60000

    if-eq v0, v2, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    move v2, v1

    move v0, v1

    :goto_f
    if-lt v2, v3, :cond_1a

    if-eqz v0, :cond_37

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@978
    nop

    move-result v5

    if-nez v5, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@11
    nop

    :cond_29
    :goto_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@977
    nop

    move-result v5

    if-eqz v5, :cond_29

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1, p2, p3}, vtable@16
    nop

    goto :goto_29

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    :goto_3d
    if-ge v1, v2, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v3

    if-eqz v3, :cond_51

    :goto_4d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3d

    :cond_51
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@16
    nop

    goto :goto_4d
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_9
    const/4 v0, 0x4

    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    :goto_d
    sget-boolean v0, Landroid/support/v4/widget/DrawerLayout;->CAN_HIDE_DESCENDANTS:Z

    if-eqz v0, :cond_1d

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@978
    nop

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    goto :goto_d

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    goto :goto_11
.end method

.method cancelChildViewTouch()V
    .registers 9

    const/4 v5, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v4, 0x3

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    :goto_16
    if-lt v7, v1, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    goto :goto_6

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@126
    nop

    add-int/lit8 v7, v7, 0x1

    goto :goto_16
.end method

.method checkDrawerViewAbsoluteGravity(Landroid/view/View;I)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@972
    nop

    move-result v0

    and-int/2addr v0, p2

    if-eq v0, p2, :cond_9

    const/4 v0, 0x0

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_8
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 4

    const/4 v0, 0x0

    instance-of v1, p1, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public closeDrawer(I)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@957
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public closeDrawer(IZ)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@965
    nop

    move-result-object v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@959
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "No drawer view found with gravity "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p1}, Landroid/support/v4/widget/DrawerLayout;->gravityToString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public closeDrawer(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@959
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public closeDrawer(Landroid/view/View;Z)V
    .registers 7

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@978
    nop

    move-result v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f8
    nop

    if-nez v1, :cond_45

    if-nez p2, :cond_4a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v3}, vtable@981
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, p1}, vtable@1001
    nop

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "View "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " is not a sliding drawer"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    #disallowed odex opcode
    #iput-quick v3, v0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x34
    nop

    goto :goto_20

    :cond_4a
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x34
    nop

    or-int/lit8 v1, v1, 0x4

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x34
    nop

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@955
    nop

    move-result v0

    if-nez v0, :cond_65

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@37
    nop

    goto :goto_20

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v1

    neg-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@37
    nop

    goto :goto_20
.end method

.method public closeDrawers()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@961
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method closeDrawers(Z)V
    .registers 11

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    move v2, v3

    move v1, v3

    :goto_7
    if-lt v2, v4, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    if-nez v1, :cond_5b

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@978
    nop

    move-result v6

    if-nez v6, :cond_2a

    :cond_26
    :goto_26
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_7

    :cond_2a
    if-nez p1, :cond_49

    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@336
    nop

    move-result v6

    const/4 v7, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v7}, vtable@955
    nop

    move-result v7

    if-nez v7, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@319
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5, v7, v8}, vtable@37
    nop

    move-result v5

    or-int/2addr v1, v5

    :goto_46
    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x2e
    nop

    goto :goto_26

    :cond_49
    #disallowed odex opcode
    #iget-boolean-quick v6, v0, field@0x2e
    nop

    if-eqz v6, :cond_26

    goto :goto_2c

    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x28c
    nop

    neg-int v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@319
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5, v6, v8}, vtable@37
    nop

    move-result v5

    or-int/2addr v1, v5

    goto :goto_46

    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_15
.end method

.method public computeScroll()V
    .registers 6

    const/4 v4, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    const/4 v1, 0x0

    move v2, v1

    move v1, v0

    :goto_9
    if-lt v1, v3, :cond_1d

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@17
    nop

    move-result v1

    or-int/2addr v0, v1

    if-nez v0, :cond_31

    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x38
    nop

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_9

    :cond_31
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_1c
.end method

.method dispatchOnDrawerClosed(Landroid/view/View;)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x34
    nop

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f

    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iput-quick v3, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-nez v0, :cond_2a

    :cond_15
    invoke-direct {p0, p1, v3}, Landroid/support/v4/widget/DrawerLayout;->updateChildrenImportantForAccessibility(Landroid/view/View;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@365
    nop

    move-result v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@291
    nop

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v1, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@612
    nop

    goto :goto_e

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_33
    if-ltz v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$DrawerListener;

    invoke-interface {v0, p1}, Landroid/support/v4/widget/DrawerLayout$DrawerListener;->onDrawerClosed(Landroid/view/View;)V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_33
.end method

.method dispatchOnDrawerOpened(Landroid/view/View;)V
    .registers 5

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x34
    nop

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iput-quick v2, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-nez v0, :cond_23

    :cond_14
    invoke-direct {p0, p1, v2}, Landroid/support/v4/widget/DrawerLayout;->updateChildrenImportantForAccessibility(Landroid/view/View;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@365
    nop

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@612
    nop

    goto :goto_d

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_2c
    if-ltz v1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$DrawerListener;

    invoke-interface {v0, p1}, Landroid/support/v4/widget/DrawerLayout$DrawerListener;->onDrawerOpened(Landroid/view/View;)V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_2c
.end method

.method dispatchOnDrawerSlide(Landroid/view/View;F)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-nez v0, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_e
    if-ltz v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$DrawerListener;

    invoke-interface {v0, p1, p2}, Landroid/support/v4/widget/DrawerLayout$DrawerListener;->onDrawerSlide(Landroid/view/View;F)V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_e
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@975
    nop

    move-result v5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v6

    if-nez v5, :cond_2c

    :goto_13
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@100
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f4
    nop

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_23

    if-nez v5, :cond_88

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    if-nez v0, :cond_b2

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-nez v0, :cond_f6

    :cond_2b
    :goto_2b
    return v7

    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v7

    const/4 v1, 0x0

    move v3, v1

    :goto_32
    if-lt v3, v7, :cond_3d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3, v2, v1}, vtable@66
    nop

    goto :goto_13

    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v1

    if-ne v1, p2, :cond_4b

    :cond_43
    move v1, v0

    move v0, v2

    :goto_45
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v2, v0

    move v0, v1

    goto :goto_32

    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v8

    if-nez v8, :cond_43

    invoke-static {v1}, Landroid/support/v4/widget/DrawerLayout;->hasOpaqueBackground(Landroid/view/View;)Z

    move-result v8

    if-nez v8, :cond_5a

    :cond_57
    move v1, v0

    move v0, v2

    goto :goto_45

    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@978
    nop

    move-result v8

    if-eqz v8, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v8

    if-lt v8, v4, :cond_76

    const/4 v8, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v8}, vtable@955
    nop

    move-result v8

    if-nez v8, :cond_79

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    if-lt v1, v2, :cond_84

    move v1, v0

    move v0, v2

    goto :goto_45

    :cond_76
    move v1, v0

    move v0, v2

    goto :goto_45

    :cond_79
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v1

    if-gt v1, v0, :cond_82

    :goto_7f
    move v1, v0

    move v0, v2

    goto :goto_45

    :cond_82
    move v0, v1

    goto :goto_7f

    :cond_84
    move v9, v1

    move v1, v0

    move v0, v9

    goto :goto_45

    :cond_88
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e4
    nop

    const/high16 v3, -0x1000000

    and-int/2addr v1, v3

    ushr-int/lit8 v1, v1, 0x18

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f4
    nop

    mul-float/2addr v1, v3

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x18

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2e4
    nop

    const v4, 0xffffff

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@98
    nop

    int-to-float v1, v0

    int-to-float v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a4
    nop

    const/4 v2, 0x0

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    goto/16 :goto_2b

    :cond_b2
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0}, vtable@955
    nop

    move-result v0

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@288
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result v2

    int-to-float v3, v1

    int-to-float v2, v2

    div-float v2, v3, v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@319
    nop

    move-result v4

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@187
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v4, v0, v5}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto/16 :goto_2b

    :cond_f6
    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0}, vtable@955
    nop

    move-result v0

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    sub-int/2addr v2, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    sub-int v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@319
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@187
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4, v1, v5}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto/16 :goto_2b
.end method

.method findDrawerWithGravity(I)Landroid/view/View;
    .registers 7

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v1, v0, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    const/4 v0, 0x0

    :goto_f
    if-lt v0, v2, :cond_13

    const/4 v0, 0x0

    return-object v0

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@972
    nop

    move-result v4

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_22

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_22
    return-object v3
.end method

.method findOpenDrawer()Landroid/view/View;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-lt v1, v2, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    and-int/lit8 v0, v0, 0x1

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1f

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_1f
    return-object v3
.end method

.method findVisibleDrawer()Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    :goto_5
    if-lt v0, v1, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@978
    nop

    move-result v3

    if-nez v3, :cond_16

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@980
    nop

    move-result v3

    if-eqz v3, :cond_13

    return-object v2
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    const/4 v1, -0x1

    new-instance v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/support/v4/widget/DrawerLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/support/v4/widget/DrawerLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    instance-of v0, p1, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    if-nez v0, :cond_e

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_16

    new-instance v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v4/widget/DrawerLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_d
    return-object v0

    :cond_e
    new-instance v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v4/widget/DrawerLayout$LayoutParams;-><init>(Landroid/support/v4/widget/DrawerLayout$LayoutParams;)V

    goto :goto_d

    :cond_16
    new-instance v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v4/widget/DrawerLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_d
.end method

.method public getDrawerElevation()F
    .registers 2

    sget-boolean v0, Landroid/support/v4/widget/DrawerLayout;->SET_DRAWER_SHADOW_FROM_ELEVATION:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    return v0
.end method

.method public getDrawerLockMode(I)I
    .registers 6

    const/4 v3, 0x0

    const/4 v2, 0x3

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    sparse-switch p1, :sswitch_data_4e

    :cond_9
    return v3

    :sswitch_a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    if-ne v1, v2, :cond_15

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    :goto_12
    if-eq v0, v2, :cond_9

    return v0

    :cond_15
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    return v0

    :cond_18
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    goto :goto_12

    :sswitch_1b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    if-ne v1, v2, :cond_26

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    :goto_23
    if-eq v0, v2, :cond_9

    return v0

    :cond_26
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    return v0

    :cond_29
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    goto :goto_23

    :sswitch_2c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2dc
    nop

    if-ne v1, v2, :cond_37

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    :goto_34
    if-eq v0, v2, :cond_9

    return v0

    :cond_37
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    return v0

    :cond_3a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    goto :goto_34

    :sswitch_3d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d0
    nop

    if-ne v1, v2, :cond_48

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    :goto_45
    if-eq v0, v2, :cond_9

    return v0

    :cond_48
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    return v0

    :cond_4b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    goto :goto_45

    :sswitch_data_4e
    .sparse-switch
        0x3 -> :sswitch_a
        0x5 -> :sswitch_1b
        0x800003 -> :sswitch_2c
        0x800005 -> :sswitch_3d
    .end sparse-switch
.end method

.method public getDrawerLockMode(Landroid/view/View;)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@978
    nop

    move-result v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@969
    nop

    move-result v0

    return v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "View "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " is not a drawer"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDrawerTitle(I)Ljava/lang/CharSequence;
    .registers 4
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_10

    const/4 v1, 0x5

    if-eq v0, v1, :cond_13

    const/4 v0, 0x0

    return-object v0

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    return-object v0

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    return-object v0
.end method

.method getDrawerViewAbsoluteGravity(Landroid/view/View;)I
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v0

    return v0
.end method

.method getDrawerViewOffset(Landroid/view/View;)F
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x38
    nop

    return v0
.end method

.method public getStatusBarBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method isContentView(Landroid/view/View;)Z
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    if-eqz v0, :cond_d

    move v0, v1

    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x1

    goto :goto_c
.end method

.method public isDrawerOpen(I)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@965
    nop

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@977
    nop

    move-result v0

    return v0
.end method

.method public isDrawerOpen(Landroid/view/View;)Z
    .registers 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@978
    nop

    move-result v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v2, :cond_37

    move v0, v1

    :goto_15
    return v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "View "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " is not a drawer"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    move v0, v2

    goto :goto_15
.end method

.method isDrawerView(Landroid/view/View;)Z
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_1b

    and-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_1c

    return v2

    :cond_1b
    return v3

    :cond_1c
    return v3
.end method

.method public isDrawerVisible(I)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@965
    nop

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@980
    nop

    move-result v0

    return v0
.end method

.method public isDrawerVisible(Landroid/view/View;)Z
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@978
    nop

    move-result v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x38
    nop

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_37

    const/4 v0, 0x1

    :goto_15
    return v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "View "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " is not a drawer"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    move v0, v1

    goto :goto_15
.end method

.method moveDrawerToOffset(Landroid/view/View;F)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@973
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v1

    int-to-float v2, v1

    mul-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    sub-int v0, v1, v0

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@955
    nop

    move-result v1

    if-nez v1, :cond_18

    neg-int v0, v0

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@468
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@996
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 6

    const/4 v3, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_9

    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_8

    sget-object v0, Landroid/support/v4/widget/DrawerLayout;->IMPL:Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImpl;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImpl;->getTopInset(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v3, v2, v0}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto :goto_8
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@36
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@36
    nop

    move-result v4

    or-int/2addr v3, v4

    packed-switch v0, :pswitch_data_76

    move v0, v1

    :goto_17
    if-eqz v3, :cond_68

    :cond_19
    move v1, v2

    :goto_1a
    return v1

    :pswitch_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2f4
    nop

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x28c
    nop

    float-to-int v0, v0

    float-to-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v4}, vtable@18
    nop

    move-result-object v0

    if-nez v0, :cond_40

    :cond_38
    move v0, v1

    :goto_39
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27e
    nop

    goto :goto_17

    :cond_3e
    move v0, v1

    goto :goto_39

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@975
    nop

    move-result v0

    if-eqz v0, :cond_38

    move v0, v2

    goto :goto_39

    :pswitch_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    const/4 v4, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_53

    move v0, v1

    goto :goto_17

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move v0, v1

    goto :goto_17

    :pswitch_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@961
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27e
    nop

    move v0, v1

    goto :goto_17

    :cond_68
    if-nez v0, :cond_19

    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout;->hasPeekingDrawer()Z

    move-result v0

    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-nez v0, :cond_19

    goto :goto_1a

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_5f
        :pswitch_48
        :pswitch_5f
    .end packed-switch
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_8
    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout;->hasVisibleDrawer()Z

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_9

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result-object v1

    if-nez v1, :cond_12

    :cond_f
    :goto_f
    if-nez v1, :cond_1c

    :goto_11
    return v0

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@970
    nop

    move-result v2

    if-nez v2, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    goto :goto_f

    :cond_1c
    const/4 v0, 0x1

    goto :goto_11
.end method

.method protected onLayout(ZIIII)V
    .registers 20

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f9
    nop

    sub-int v6, p4, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v7

    const/4 v0, 0x0

    move v5, v0

    :goto_b
    if-lt v5, v7, :cond_14

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f9
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@837
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@335
    nop

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6e

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@975
    nop

    move-result v1

    if-nez v1, :cond_72

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@256
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@253
    nop

    move-result v10

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v1}, vtable@955
    nop

    move-result v1

    if-nez v1, :cond_88

    int-to-float v1, v9

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x38
    nop

    mul-float/2addr v1, v2

    float-to-int v1, v1

    sub-int v2, v6, v1

    sub-int v1, v6, v2

    int-to-float v1, v1

    int-to-float v3, v9

    div-float/2addr v1, v3

    :goto_47
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x38
    nop

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_95

    const/4 v3, 0x1

    :goto_4e
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x30
    nop

    and-int/lit8 v4, v4, 0x70

    sparse-switch v4, :sswitch_data_d6

    :sswitch_55
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x28
    nop

    add-int/2addr v9, v2

    #disallowed odex opcode
    #iget-quick v11, v0, field@0x28
    nop

    add-int/2addr v10, v11

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2, v4, v9, v10}, vtable@460
    nop

    :goto_5e
    if-nez v3, :cond_cb

    :goto_60
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x38
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_cf

    const/4 v0, 0x0

    :goto_68
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@335
    nop

    move-result v1

    if-ne v1, v0, :cond_d1

    :cond_6e
    :goto_6e
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_b

    :cond_72
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@256
    nop

    move-result v4

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@253
    nop

    move-result v4

    add-int/2addr v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1, v2, v3, v0}, vtable@460
    nop

    goto :goto_6e

    :cond_88
    neg-int v1, v9

    int-to-float v2, v9

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x38
    nop

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v2, v1

    add-int v1, v9, v2

    int-to-float v1, v1

    int-to-float v3, v9

    div-float/2addr v1, v3

    goto :goto_47

    :cond_95
    const/4 v3, 0x0

    goto :goto_4e

    :sswitch_97
    sub-int v4, p5, p3

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x14
    nop

    sub-int v10, v4, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@253
    nop

    move-result v11

    sub-int/2addr v10, v11

    add-int/2addr v9, v2

    #disallowed odex opcode
    #iget-quick v11, v0, field@0x14
    nop

    sub-int/2addr v4, v11

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2, v10, v9, v4}, vtable@460
    nop

    goto :goto_5e

    :sswitch_aa
    sub-int v11, p5, p3

    sub-int v4, v11, v10

    div-int/lit8 v4, v4, 0x2

    #disallowed odex opcode
    #iget-quick v12, v0, field@0x28
    nop

    if-lt v4, v12, :cond_c2

    add-int v12, v4, v10

    #disallowed odex opcode
    #iget-quick v13, v0, field@0x14
    nop

    sub-int v13, v11, v13

    if-gt v12, v13, :cond_c5

    :goto_bc
    add-int/2addr v9, v2

    add-int/2addr v10, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2, v4, v9, v10}, vtable@460
    nop

    goto :goto_5e

    :cond_c2
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x28
    nop

    goto :goto_bc

    :cond_c5
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    sub-int v4, v11, v4

    sub-int/2addr v4, v10

    goto :goto_bc

    :cond_cb
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v1}, vtable@996
    nop

    goto :goto_60

    :cond_cf
    const/4 v0, 0x4

    goto :goto_68

    :cond_d1
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@761
    nop

    goto :goto_6e

    nop

    :sswitch_data_d6
    .sparse-switch
        0x10 -> :sswitch_aa
        0x30 -> :sswitch_55
        0x50 -> :sswitch_97
    .end sparse-switch
.end method

.method protected onMeasure(II)V
    .registers 18

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v5, 0x40000000    # 2.0f

    if-eq v3, v5, :cond_23

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@418
    nop

    move-result v5

    if-nez v5, :cond_41

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "DrawerLayout must be measured with MeasureSpec.EXACTLY."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    const/high16 v5, 0x40000000    # 2.0f

    if-ne v4, v5, :cond_14

    move v3, v2

    move v2, v1

    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@686
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    if-nez v1, :cond_5b

    :cond_30
    const/4 v1, 0x0

    move v4, v1

    :goto_32
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v9

    const/4 v7, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v10

    const/4 v1, 0x0

    move v8, v1

    :goto_3e
    if-lt v8, v10, :cond_64

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    const/high16 v5, -0x80000000

    if-eq v3, v5, :cond_47

    if-eqz v3, :cond_50

    :cond_47
    :goto_47
    const/high16 v3, -0x80000000

    if-eq v4, v3, :cond_53

    if-eqz v4, :cond_56

    move v3, v2

    move v2, v1

    goto :goto_29

    :cond_50
    const/16 v2, 0x12c

    goto :goto_47

    :cond_53
    move v3, v2

    move v2, v1

    goto :goto_29

    :cond_56
    const/16 v1, 0x12c

    move v3, v2

    move v2, v1

    goto :goto_29

    :cond_5b
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v1, 0x1

    move v4, v1

    goto :goto_32

    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@837
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@335
    nop

    move-result v1

    const/16 v5, 0x8

    if-eq v1, v5, :cond_f1

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    if-nez v4, :cond_b7

    :goto_78
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v11}, vtable@975
    nop

    move-result v5

    if-nez v5, :cond_d3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v11}, vtable@978
    nop

    move-result v5

    if-nez v5, :cond_f6

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Child "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v11}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, " at index "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " does not have a valid layout_gravity - must be Gravity.LEFT, "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "Gravity.RIGHT or Gravity.NO_GRAVITY"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b7
    #disallowed odex opcode
    #iget-quick v5, v1, field@0x30
    nop

    invoke-static {v5, v9}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v5

    invoke-static {v11}, Landroid/support/v4/view/ViewCompat;->getFitsSystemWindows(Landroid/view/View;)Z

    move-result v12

    if-nez v12, :cond_cb

    sget-object v12, Landroid/support/v4/widget/DrawerLayout;->IMPL:Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImpl;

    #disallowed odex opcode
    #iget-object-quick v13, p0, field@0x284
    nop

    invoke-interface {v12, v1, v13, v5}, Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImpl;->applyMarginInsets(Landroid/view/ViewGroup$MarginLayoutParams;Ljava/lang/Object;I)V

    goto :goto_78

    :cond_cb
    sget-object v12, Landroid/support/v4/widget/DrawerLayout;->IMPL:Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImpl;

    #disallowed odex opcode
    #iget-object-quick v13, p0, field@0x284
    nop

    invoke-interface {v12, v11, v13, v5}, Landroid/support/v4/widget/DrawerLayout$DrawerLayoutCompatImpl;->dispatchChildInsets(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_78

    :cond_d3
    #disallowed odex opcode
    #iget-quick v5, v1, field@0x1c
    nop

    sub-int v5, v3, v5

    #disallowed odex opcode
    #iget-quick v12, v1, field@0x20
    nop

    sub-int/2addr v5, v12

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v5, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    #disallowed odex opcode
    #iget-quick v12, v1, field@0x28
    nop

    sub-int v12, v2, v12

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    sub-int v1, v12, v1

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v5, v1}, vtable@463
    nop

    :cond_f1
    :goto_f1
    add-int/lit8 v1, v8, 0x1

    move v8, v1

    goto/16 :goto_3e

    :cond_f6
    sget-boolean v5, Landroid/support/v4/widget/DrawerLayout;->SET_DRAWER_SHADOW_FROM_ELEVATION:Z

    if-nez v5, :cond_12f

    :cond_fa
    :goto_fa
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v11}, vtable@972
    nop

    move-result v5

    and-int/lit8 v12, v5, 0x7

    const/4 v5, 0x3

    if-eq v12, v5, :cond_13f

    const/4 v5, 0x0

    :goto_104
    if-nez v5, :cond_141

    :cond_106
    if-eqz v5, :cond_17d

    :goto_108
    if-nez v5, :cond_180

    const/4 v5, 0x1

    move v6, v7

    :goto_10c
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v12, v1, field@0x1c
    nop

    add-int/2addr v7, v12

    #disallowed odex opcode
    #iget-quick v12, v1, field@0x20
    nop

    add-int/2addr v7, v12

    #disallowed odex opcode
    #iget-quick v12, v1, field@0x10
    nop

    move/from16 v0, p1

    invoke-static {v0, v7, v12}, Landroid/support/v4/widget/DrawerLayout;->getChildMeasureSpec(III)I

    move-result v7

    #disallowed odex opcode
    #iget-quick v12, v1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v13, v1, field@0x14
    nop

    add-int/2addr v12, v13

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    move/from16 v0, p2

    invoke-static {v0, v12, v1}, Landroid/support/v4/widget/DrawerLayout;->getChildMeasureSpec(III)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v7, v1}, vtable@463
    nop

    move v7, v6

    move v6, v5

    goto :goto_f1

    :cond_12f
    invoke-static {v11}, Landroid/support/v4/view/ViewCompat;->getElevation(Landroid/view/View;)F

    move-result v5

    #disallowed odex opcode
    #iget-quick v12, p0, field@0x2e8
    nop

    cmpl-float v5, v5, v12

    if-eqz v5, :cond_fa

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2e8
    nop

    invoke-static {v11, v5}, Landroid/support/v4/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    goto :goto_fa

    :cond_13f
    const/4 v5, 0x1

    goto :goto_104

    :cond_141
    if-eqz v7, :cond_106

    :cond_143
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Child drawer has absolute gravity "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v12}, Landroid/support/v4/widget/DrawerLayout;->gravityToString(I)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " but this "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "DrawerLayout"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " already has a "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, "drawer view along that edge"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17d
    if-nez v6, :cond_143

    goto :goto_108

    :cond_180
    const/4 v5, 0x1

    move v14, v6

    move v6, v5

    move v5, v14

    goto :goto_10c
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 5

    const/4 v2, 0x3

    instance-of v0, p1, Landroid/support/v4/widget/DrawerLayout$SavedState;

    if-eqz v0, :cond_23

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    if-nez v0, :cond_27

    :cond_12
    :goto_12
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    if-ne v0, v2, :cond_33

    :goto_16
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    if-ne v0, v2, :cond_39

    :goto_1a
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x18
    nop

    if-ne v0, v2, :cond_40

    :goto_1e
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    if-ne v0, v2, :cond_49

    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@965
    nop

    move-result-object v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@984
    nop

    goto :goto_12

    :cond_33
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@991
    nop

    goto :goto_16

    :cond_39
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@991
    nop

    goto :goto_1a

    :cond_40
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x18
    nop

    const v1, 0x800003

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@991
    nop

    goto :goto_1e

    :cond_49
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    const v1, 0x800005

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@991
    nop

    goto :goto_22
.end method

.method public onRtlPropertiesChanged(I)V
    .registers 2

    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout;->resolveShadowDrawables()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 10

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v6, Landroid/support/v4/widget/DrawerLayout$SavedState;

    invoke-direct {v6, v0}, Landroid/support/v4/widget/DrawerLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v7

    move v5, v2

    :goto_10
    if-lt v5, v7, :cond_23

    :goto_12
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iput-quick v0, v6, field@0xc
    nop

    return-object v6

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x34
    nop

    if-eq v1, v3, :cond_3f

    move v1, v2

    :goto_32
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x34
    nop

    const/4 v8, 0x2

    if-eq v4, v8, :cond_41

    move v4, v2

    :goto_38
    if-eqz v1, :cond_43

    :cond_3a
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x1c
    nop

    goto :goto_12

    :cond_3f
    move v1, v3

    goto :goto_32

    :cond_41
    move v4, v3

    goto :goto_38

    :cond_43
    if-nez v4, :cond_3a

    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_10
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_7a

    :goto_15
    :pswitch_15
    return v2

    :pswitch_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27e
    nop

    goto :goto_15

    :pswitch_27
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28c
    nop

    float-to-int v5, v0

    float-to-int v6, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@18
    nop

    move-result-object v4

    if-nez v4, :cond_40

    :cond_39
    move v0, v2

    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@961
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27d
    nop

    goto :goto_15

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@975
    nop

    move-result v4

    if-eqz v4, :cond_39

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2ec
    nop

    sub-float/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2f0
    nop

    sub-float/2addr v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@24
    nop

    move-result v4

    mul-float/2addr v0, v0

    mul-float/2addr v3, v3

    add-float/2addr v0, v3

    mul-int v3, v4, v4

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_64

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    move-result-object v0

    if-nez v0, :cond_66

    move v0, v2

    goto :goto_3a

    :cond_64
    move v0, v2

    goto :goto_3a

    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@970
    nop

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6f

    move v0, v1

    goto :goto_3a

    :cond_6f
    move v0, v2

    goto :goto_3a

    :pswitch_71
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@961
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27e
    nop

    goto :goto_15

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_16
        :pswitch_27
        :pswitch_15
        :pswitch_71
    .end packed-switch
.end method

.method public openDrawer(I)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@983
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public openDrawer(IZ)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@965
    nop

    move-result-object v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@985
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "No drawer view found with gravity "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p1}, Landroid/support/v4/widget/DrawerLayout;->gravityToString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public openDrawer(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@985
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public openDrawer(Landroid/view/View;Z)V
    .registers 8

    const/4 v4, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@978
    nop

    move-result v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f8
    nop

    if-nez v1, :cond_46

    if-nez p2, :cond_4e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v3}, vtable@981
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, p1}, vtable@1001
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@761
    nop

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "View "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " is not a sliding drawer"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    #disallowed odex opcode
    #iput-quick v3, v0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x34
    nop

    invoke-direct {p0, p1, v4}, Landroid/support/v4/widget/DrawerLayout;->updateChildrenImportantForAccessibility(Landroid/view/View;Z)V

    goto :goto_21

    :cond_4e
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x34
    nop

    or-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x34
    nop

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@955
    nop

    move-result v0

    if-nez v0, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@37
    nop

    goto :goto_21

    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v1}, vtable@37
    nop

    goto :goto_21
.end method

.method public removeDrawerListener(Landroid/support/v4/widget/DrawerLayout$DrawerListener;)V
    .registers 3
    .param p1    # Landroid/support/v4/widget/DrawerLayout$DrawerListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27d
    nop

    if-nez p1, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@961
    nop

    goto :goto_7
.end method

.method public requestLayout()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f9
    nop

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    goto :goto_4
.end method

.method public setChildInsets(Ljava/lang/Object;Z)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x284
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x27f
    nop

    if-eqz p2, :cond_e

    :cond_7
    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method public setDrawerElevation(F)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2e8
    nop

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-lt v0, v1, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@978
    nop

    move-result v2

    if-nez v2, :cond_17

    :goto_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_17
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    invoke-static {v1, v2}, Landroid/support/v4/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    goto :goto_14
.end method

.method public setDrawerListener(Landroid/support/v4/widget/DrawerLayout$DrawerListener;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_9

    :goto_4
    if-nez p1, :cond_f

    :goto_6
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x290
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@986
    nop

    goto :goto_4

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@953
    nop

    goto :goto_6
.end method

.method public setDrawerLockMode(I)V
    .registers 3

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@991
    nop

    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@991
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDrawerLockMode(II)V
    .registers 5

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    invoke-static {p2, v0}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v1

    sparse-switch p2, :sswitch_data_3e

    :goto_b
    if-nez p1, :cond_1d

    :goto_d
    packed-switch p1, :pswitch_data_50

    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_11
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d4
    nop

    goto :goto_b

    :sswitch_14
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d8
    nop

    goto :goto_b

    :sswitch_17
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2dc
    nop

    goto :goto_b

    :sswitch_1a
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d0
    nop

    goto :goto_b

    :cond_1d
    const/4 v0, 0x3

    if-eq v1, v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    :goto_22
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_d

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    goto :goto_22

    :pswitch_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@965
    nop

    move-result-object v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@984
    nop

    goto :goto_10

    :pswitch_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@965
    nop

    move-result-object v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@958
    nop

    goto :goto_10

    nop

    :sswitch_data_3e
    .sparse-switch
        0x3 -> :sswitch_11
        0x5 -> :sswitch_14
        0x800003 -> :sswitch_17
        0x800005 -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_50
    .packed-switch 0x1
        :pswitch_33
        :pswitch_29
    .end packed-switch
.end method

.method public setDrawerLockMode(ILandroid/view/View;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@978
    nop

    move-result v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@991
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "View "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " is not a "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "drawer with appropriate layout_gravity"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setDrawerShadow(II)V
    .registers 4
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@994
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDrawerShadow(Landroid/graphics/drawable/Drawable;I)V
    .registers 6

    const v2, 0x800005

    const v1, 0x800003

    sget-boolean v0, Landroid/support/v4/widget/DrawerLayout;->SET_DRAWER_SHADOW_FROM_ELEVATION:Z

    if-nez v0, :cond_1d

    and-int v0, p2, v1

    if-eq v0, v1, :cond_1e

    and-int v0, p2, v2

    if-eq v0, v2, :cond_27

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2a

    and-int/lit8 v0, p2, 0x5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    :goto_20
    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout;->resolveShadowDrawables()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a8
    nop

    goto :goto_20

    :cond_2a
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2ac
    nop

    goto :goto_20

    :cond_2d
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b4
    nop

    goto :goto_20
.end method

.method public setDrawerTitle(ILjava/lang/CharSequence;)V
    .registers 5

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0}, Landroid/support/v4/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_f

    const/4 v1, 0x5

    if-eq v0, v1, :cond_12

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c4
    nop

    goto :goto_e

    :cond_12
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c8
    nop

    goto :goto_e
.end method

.method setDrawerViewOffset(Landroid/view/View;F)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x38
    nop

    cmpl-float v1, p2, v1

    if-nez v1, :cond_d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iput-quick p2, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@964
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScrimColor(I)V
    .registers 2
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBarBackground(I)V
    .registers 3

    if-nez p1, :cond_9

    const/4 v0, 0x0

    :goto_3
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3
.end method

.method public setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBarBackgroundColor(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateDrawerState(IILandroid/view/View;)V
    .registers 9

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@25
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@25
    nop

    move-result v4

    if-ne v3, v2, :cond_18

    :cond_11
    :goto_11
    if-nez p3, :cond_22

    :cond_13
    :goto_13
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    if-ne v2, v0, :cond_41

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    if-eq v4, v2, :cond_11

    if-ne v3, v1, :cond_1e

    :cond_1c
    move v2, v1

    goto :goto_11

    :cond_1e
    if-eq v4, v1, :cond_1c

    move v2, v0

    goto :goto_11

    :cond_22
    if-nez p2, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x38
    nop

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-nez v1, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@962
    nop

    goto :goto_13

    :cond_35
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x38
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@963
    nop

    goto :goto_13

    :cond_41
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_50
    if-ltz v1, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$DrawerListener;

    invoke-interface {v0, v2}, Landroid/support/v4/widget/DrawerLayout$DrawerListener;->onDrawerStateChanged(I)V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_50
.end method
