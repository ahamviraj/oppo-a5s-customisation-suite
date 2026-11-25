.class public Landroid/support/v7/widget/ListPopupWindow;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v7/view/menu/ShowableListMenu;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/ListPopupWindow$ListSelectorHider;,
        Landroid/support/v7/widget/ListPopupWindow$PopupDataSetObserver;,
        Landroid/support/v7/widget/ListPopupWindow$PopupScrollListener;,
        Landroid/support/v7/widget/ListPopupWindow$PopupTouchInterceptor;,
        Landroid/support/v7/widget/ListPopupWindow$ResizePopupRunnable;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field static final EXPAND_LIST_TIMEOUT:I = 0xfa

.field public static final INPUT_METHOD_FROM_FOCUSABLE:I = 0x0

.field public static final INPUT_METHOD_NEEDED:I = 0x1

.field public static final INPUT_METHOD_NOT_NEEDED:I = 0x2

.field public static final MATCH_PARENT:I = -0x1

.field public static final POSITION_PROMPT_ABOVE:I = 0x0

.field public static final POSITION_PROMPT_BELOW:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ListPopupWindow"

.field public static final WRAP_CONTENT:I = -0x2

.field private static sClipToWindowEnabledMethod:Ljava/lang/reflect/Method;

.field private static sGetMaxAvailableHeightMethod:Ljava/lang/reflect/Method;

.field private static sSetEpicenterBoundsMethod:Ljava/lang/reflect/Method;


# instance fields
.field private mAdapter:Landroid/widget/ListAdapter;

.field private mContext:Landroid/content/Context;

.field private mDropDownAlwaysVisible:Z

.field private mDropDownAnchorView:Landroid/view/View;

.field private mDropDownGravity:I

.field private mDropDownHeight:I

.field private mDropDownHorizontalOffset:I

.field mDropDownList:Landroid/support/v7/widget/DropDownListView;

.field private mDropDownListHighlight:Landroid/graphics/drawable/Drawable;

.field private mDropDownVerticalOffset:I

.field private mDropDownVerticalOffsetSet:Z

.field private mDropDownWidth:I

.field private mDropDownWindowLayoutType:I

.field private mEpicenterBounds:Landroid/graphics/Rect;

.field private mForceIgnoreOutsideTouch:Z

.field final mHandler:Landroid/os/Handler;

.field private final mHideSelector:Landroid/support/v7/widget/ListPopupWindow$ListSelectorHider;

.field private mIsAnimatedFromAnchor:Z

.field private mItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

.field mListItemExpandMaximum:I

.field private mModal:Z

.field private mObserver:Landroid/database/DataSetObserver;

.field mPopup:Landroid/widget/PopupWindow;

.field private mPromptPosition:I

.field private mPromptView:Landroid/view/View;

.field final mResizePopupRunnable:Landroid/support/v7/widget/ListPopupWindow$ResizePopupRunnable;

.field private final mScrollListener:Landroid/support/v7/widget/ListPopupWindow$PopupScrollListener;

.field private mShowDropDownRunnable:Ljava/lang/Runnable;

.field private final mTempRect:Landroid/graphics/Rect;

.field private final mTouchInterceptor:Landroid/support/v7/widget/ListPopupWindow$PopupTouchInterceptor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Landroid/widget/PopupWindow;

    const-string/jumbo v2, "setClipToScreenEnabled"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@32
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v7/widget/ListPopupWindow;->sClipToWindowEnabledMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v0, 0x3

    :try_start_1
    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-class v1, Landroid/widget/PopupWindow;

    const-string/jumbo v2, "getMaxAvailableHeight"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@32
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v7/widget/ListPopupWindow;->sGetMaxAvailableHeightMethod:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    const/4 v0, 0x1

    :try_start_2
    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Landroid/widget/PopupWindow;

    const-string/jumbo v2, "setEpicenterBounds"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@32
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v7/widget/ListPopupWindow;->sSetEpicenterBoundsMethod:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v0, "ListPopupWindow"

    const-string/jumbo v1, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception v0

    const-string/jumbo v0, "ListPopupWindow"

    const-string/jumbo v1, "Could not find method getMaxAvailableHeight(View, int, boolean) on PopupWindow. Oh well."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_2
    move-exception v0

    const-string/jumbo v0, "ListPopupWindow"

    const-string/jumbo v1, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Landroid/support/v7/appcompat/R$attr;->listPopupWindowStyle:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/support/v7/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Landroid/support/v7/appcompat/R$attr;->listPopupWindowStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroid/support/annotation/AttrRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/v7/widget/ListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroid/support/annotation/AttrRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroid/support/annotation/StyleRes;
        .end annotation
    .end param

    const/4 v0, -0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    const/16 v0, 0x3ea

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x73
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x72
    nop

    const v0, 0x7fffffff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x6c
    nop

    new-instance v0, Landroid/support/v7/widget/ListPopupWindow$ResizePopupRunnable;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/ListPopupWindow$ResizePopupRunnable;-><init>(Landroid/support/v7/widget/ListPopupWindow;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    new-instance v0, Landroid/support/v7/widget/ListPopupWindow$PopupTouchInterceptor;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/ListPopupWindow$PopupTouchInterceptor;-><init>(Landroid/support/v7/widget/ListPopupWindow;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    new-instance v0, Landroid/support/v7/widget/ListPopupWindow$PopupScrollListener;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/ListPopupWindow$PopupScrollListener;-><init>(Landroid/support/v7/widget/ListPopupWindow;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    new-instance v0, Landroid/support/v7/widget/ListPopupWindow$ListSelectorHider;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/ListPopupWindow$ListSelectorHider;-><init>(Landroid/support/v7/widget/ListPopupWindow;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    new-instance v0, Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@75
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    sget-object v0, Landroid/support/v7/appcompat/R$styleable;->ListPopupWindow:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, p4}, vtable@117
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->ListPopupWindow_android_dropDownHorizontalOffset:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x58
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->ListPopupWindow_android_dropDownVerticalOffset:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x5c
    nop

    if-nez v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_1

    new-instance v0, Landroid/support/v7/widget/AppCompatPopupWindow;

    invoke-direct {v0, p1, p2, p3}, Landroid/support/v7/widget/AppCompatPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@67
    nop

    return-void

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x71
    nop

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/support/v7/widget/AppCompatPopupWindow;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/support/v7/widget/AppCompatPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    goto :goto_1
.end method

.method private buildDropDown()I
    .locals 9

    const/high16 v5, -0x80000000

    const/4 v3, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    if-nez v4, :cond_8

    move v6, v2

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move v7, v2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    move v1, v2

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x5c
    nop

    invoke-direct {p0, v0, v4, v1}, Landroid/support/v7/widget/ListPopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    move-result v4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x70
    nop

    if-eqz v0, :cond_b

    :cond_1
    add-int v0, v4, v7

    return v0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    new-instance v0, Landroid/support/v7/widget/ListPopupWindow$2;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/ListPopupWindow$2;-><init>(Landroid/support/v7/widget/ListPopupWindow;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x74
    nop

    if-eqz v0, :cond_3

    move v0, v2

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_4

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1059
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@980
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@657
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@658
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    new-instance v6, Landroid/support/v7/widget/ListPopupWindow$3;

    invoke-direct {v6, p0}, Landroid/support/v7/widget/ListPopupWindow$3;-><init>(Landroid/support/v7/widget/ListPopupWindow;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@982
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1070
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x38
    nop

    if-nez v7, :cond_6

    move v4, v2

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@58
    nop

    move v6, v4

    goto :goto_0

    :cond_3
    move v0, v1

    goto :goto_2

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1081
    nop

    goto :goto_3

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@982
    nop

    goto :goto_4

    :cond_6
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@989
    nop

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x6c
    nop

    packed-switch v8, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Invalid hint position "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v4, "ListPopupWindow"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    if-gez v0, :cond_7

    move v0, v2

    move v4, v2

    :goto_7
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@253
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x28
    nop

    add-int/2addr v4, v7

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-int/2addr v0, v4

    move v4, v0

    move-object v0, v6

    goto :goto_5

    :pswitch_0
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v4}, vtable@802
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@798
    nop

    goto :goto_6

    :pswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@798
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v4}, vtable@802
    nop

    goto :goto_6

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    move v4, v5

    goto :goto_7

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x28
    nop

    add-int/2addr v4, v6

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-int/2addr v4, v0

    move v6, v4

    goto/16 :goto_0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    add-int/2addr v0, v4

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x71
    nop

    if-eqz v4, :cond_a

    move v7, v0

    goto/16 :goto_1

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    neg-int v4, v4

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x5c
    nop

    move v7, v0

    goto/16 :goto_1

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    if-eq v0, v3, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    packed-switch v0, :pswitch_data_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sub-int/2addr v4, v6

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@1148
    nop

    move-result v0

    if-gtz v0, :cond_c

    :goto_9
    add-int/2addr v0, v6

    return v0

    :pswitch_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v8, v8, field@0x10
    nop

    add-int/2addr v1, v8

    sub-int/2addr v0, v1

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_8

    :pswitch_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x10
    nop

    add-int/2addr v1, v5

    sub-int/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_8

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@277
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@272
    nop

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v1, v7

    add-int/2addr v6, v1

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private getMaxAvailableHeight(Landroid/view/View;IZ)I
    .locals 5

    sget-object v0, Landroid/support/v7/widget/ListPopupWindow;->sGetMaxAvailableHeightMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@29
    nop

    move-result v0

    return v0

    :cond_0
    :try_start_0
    sget-object v0, Landroid/support/v7/widget/ListPopupWindow;->sGetMaxAvailableHeightMethod:Ljava/lang/reflect/Method;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    return v0

    :catch_0
    move-exception v0

    const-string/jumbo v0, "ListPopupWindow"

    const-string/jumbo v1, "Could not call getMaxAvailableHeightMethod(View, int, boolean) on PopupWindow. Using the public version."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method

.method private static isConfirmKey(I)Z
    .locals 1

    const/16 v0, 0x42

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method private removePromptView()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    goto :goto_0
.end method

.method private setPopupClipToScreenEnabled(Z)V
    .locals 5

    sget-object v0, Landroid/support/v7/widget/ListPopupWindow;->sClipToWindowEnabledMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    :try_start_0
    sget-object v0, Landroid/support/v7/widget/ListPopupWindow;->sClipToWindowEnabledMethod:Ljava/lang/reflect/Method;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@63
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v0, "ListPopupWindow"

    const-string/jumbo v1, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method


# virtual methods
.method public clearListSelection()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1157
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@581
    nop

    goto :goto_0
.end method

.method public createDragToOpenListener(Landroid/view/View;)Landroid/view/View$OnTouchListener;
    .locals 1

    new-instance v0, Landroid/support/v7/widget/ListPopupWindow$1;

    invoke-direct {v0, p0, p1}, Landroid/support/v7/widget/ListPopupWindow$1;-><init>(Landroid/support/v7/widget/ListPopupWindow;Landroid/view/View;)V

    return-object v0
.end method

.method createDropDownListView(Landroid/content/Context;Z)Landroid/support/v7/widget/DropDownListView;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/support/v7/widget/DropDownListView;

    invoke-direct {v0, p1, p2}, Landroid/support/v7/widget/DropDownListView;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public dismiss()V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/ListPopupWindow;->removePromptView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAnchorView()Landroid/view/View;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getAnimationStyle()I
    .locals 1
    .annotation build Landroid/support/annotation/StyleRes;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    return v0
.end method

.method public getHorizontalOffset()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    return v0
.end method

.method public getInputMethodMode()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    return v0
.end method

.method public getListView()Landroid/widget/ListView;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getPromptPosition()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    return v0
.end method

.method public getSelectedItem()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelectedItemId()J
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public getSelectedItemPosition()I
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getSelectedView()Landroid/view/View;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSoftInputMode()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    return v0
.end method

.method public getVerticalOffset()I
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x71
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    return v0

    :cond_0
    return v1
.end method

.method public getWidth()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    return v0
.end method

.method public isDropDownAlwaysVisible()Z
    .locals 1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x70
    nop

    return v0
.end method

.method public isInputMethodNotNeeded()Z
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public isModal()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x74
    nop

    return v0
.end method

.method public isShowing()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 9
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 v8, 0x14

    const/16 v7, 0x13

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/16 v0, 0x3e

    if-eq p1, v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    if-ltz v0, :cond_6

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-eqz v0, :cond_7

    move v0, v1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    if-nez v6, :cond_8

    :goto_2
    if-nez v0, :cond_b

    :cond_3
    if-eqz v0, :cond_d

    :cond_4
    :goto_3
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@1157
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p1, p2}, vtable@504
    nop

    move-result v6

    if-nez v6, :cond_e

    if-nez v0, :cond_f

    :cond_5
    if-nez v0, :cond_0

    if-ne p1, v7, :cond_0

    if-ne v5, v3, :cond_0

    return v2

    :cond_6
    invoke-static {p1}, Landroid/support/v7/widget/ListPopupWindow;->isConfirmKey(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_7
    move v0, v2

    goto :goto_1

    :cond_8
    invoke-interface {v6}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result v4

    if-nez v4, :cond_9

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v2}, vtable@1147
    nop

    move-result v3

    :goto_4
    if-nez v4, :cond_a

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    invoke-interface {v6}, Landroid/widget/ListAdapter;->getCount()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v1}, vtable@1147
    nop

    move-result v4

    goto :goto_2

    :cond_9
    move v3, v1

    goto :goto_4

    :cond_a
    invoke-interface {v6}, Landroid/widget/ListAdapter;->getCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_b
    if-ne p1, v7, :cond_3

    if-gt v5, v3, :cond_3

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@67
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@64
    nop

    return v2

    :cond_d
    if-ne p1, v8, :cond_4

    if-ge v5, v4, :cond_c

    goto :goto_3

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@67
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@579
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@64
    nop

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    return v2

    :cond_f
    if-ne p1, v8, :cond_5

    if-ne v5, v4, :cond_0

    return v2

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_0
        0x14 -> :sswitch_0
        0x17 -> :sswitch_0
        0x42 -> :sswitch_0
    .end sparse-switch
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 4
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@31
    nop

    move-result v1

    if-ne v1, v3, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@238
    nop

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@65
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    return v3

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@45
    nop

    move-result v1

    if-nez v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@238
    nop

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    return v3

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p0}, vtable@16
    nop

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    goto :goto_0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    if-ltz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@509
    nop

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return v0

    :cond_3
    invoke-static {p1}, Landroid/support/v7/widget/ListPopupWindow;->isConfirmKey(I)Z

    move-result v1

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    goto :goto_0
.end method

.method public performItemClick(I)Z
    .locals 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@959
    nop

    move-result v0

    sub-int v0, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1120
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v3, p1}, Landroid/widget/ListAdapter;->getItemId(I)J

    move-result-wide v4

    move v3, p1

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    goto :goto_0
.end method

.method public postShow()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2
    .param p1    # Landroid/widget/ListAdapter;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_1

    :goto_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Landroid/support/v7/widget/ListPopupWindow$PopupDataSetObserver;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/ListPopupWindow$PopupDataSetObserver;-><init>(Landroid/support/v7/widget/ListPopupWindow;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    invoke-interface {v0, v1}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    goto :goto_2
.end method

.method public setAnchorView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAnimationStyle(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/StyleRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@53
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@55
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentWidth(I)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@62
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    goto :goto_0
.end method

.method public setDropDownAlwaysVisible(Z)V
    .locals 0
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x70
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDropDownGravity(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEpicenterBounds(Landroid/graphics/Rect;)V
    .locals 0
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setForceIgnoreOutsideTouch(Z)V
    .locals 0
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x72
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeight(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHorizontalOffset(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInputMethodMode(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@67
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setListItemExpandMax(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x68
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setModal(Z)V
    .locals 1

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@64
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1
    .param p1    # Landroid/widget/PopupWindow$OnDismissListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@70
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView$OnItemClickListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView$OnItemSelectedListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPromptPosition(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPromptView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    if-nez v0, :cond_1

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/ListPopupWindow;->removePromptView()V

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@64
    nop

    goto :goto_1
.end method

.method public setSelection(I)V
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1157
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@984
    nop

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1006
    nop

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@1068
    nop

    goto :goto_0
.end method

.method public setSoftInputMode(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@74
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVerticalOffset(I)V
    .locals 1

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x5c
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x71
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWidth(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWindowLayoutType(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x64
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show()V
    .locals 8

    const/4 v3, 0x1

    const/4 v7, -0x2

    const/4 v5, -0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/support/v7/widget/ListPopupWindow;->buildDropDown()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x64
    nop

    invoke-static {v0, v4}, Landroid/support/v4/widget/PopupWindowCompat;->setWindowLayoutType(Landroid/widget/PopupWindow;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    if-eq v0, v5, :cond_10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    if-eq v0, v7, :cond_11

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    :goto_0
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x54
    nop

    if-eq v4, v5, :cond_12

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x54
    nop

    if-eq v4, v7, :cond_0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    :cond_0
    :goto_1
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@65
    nop

    invoke-direct {p0, v3}, Landroid/support/v7/widget/ListPopupWindow;->setPopupClipToScreenEnabled(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x72
    nop

    if-eqz v1, :cond_13

    :goto_2
    move v3, v2

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@71
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    sget-object v0, Landroid/support/v7/widget/ListPopupWindow;->sSetEpicenterBoundsMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_14

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x50
    nop

    invoke-static {v0, v1, v2, v3, v4}, Landroid/support/v4/widget/PopupWindowCompat;->showAsDropDown(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@984
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x74
    nop

    if-nez v0, :cond_15

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    :goto_4
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x74
    nop

    if-eqz v0, :cond_16

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    if-eq v0, v5, :cond_6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    if-eq v0, v7, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    move v4, v0

    :goto_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    if-eq v0, v5, :cond_8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    if-eq v0, v7, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    move v6, v0

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x72
    nop

    if-eqz v1, :cond_e

    :cond_4
    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@71
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x5c
    nop

    if-ltz v4, :cond_f

    :goto_9
    if-ltz v6, :cond_5

    move v5, v6

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@93
    nop

    goto :goto_5

    :cond_6
    move v4, v5

    goto :goto_6

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    move v4, v0

    goto :goto_6

    :cond_8
    if-nez v6, :cond_9

    move v0, v5

    :goto_a
    if-nez v6, :cond_a

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x60
    nop

    if-eq v1, v5, :cond_c

    move v1, v2

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@65
    nop

    move v6, v0

    goto :goto_7

    :cond_9
    move v0, v1

    goto :goto_a

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x60
    nop

    if-eq v1, v5, :cond_b

    move v1, v2

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@65
    nop

    move v6, v0

    goto :goto_7

    :cond_b
    move v1, v5

    goto :goto_c

    :cond_c
    move v1, v5

    goto :goto_b

    :cond_d
    move v6, v1

    goto :goto_7

    :cond_e
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x70
    nop

    if-nez v1, :cond_4

    move v2, v3

    goto :goto_8

    :cond_f
    move v4, v5

    goto :goto_9

    :cond_10
    move v0, v5

    goto/16 :goto_0

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    goto/16 :goto_0

    :cond_12
    move v1, v5

    goto/16 :goto_1

    :cond_13
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x70
    nop

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_14
    :try_start_0
    sget-object v0, Landroid/support/v7/widget/ListPopupWindow;->sSetEpicenterBoundsMethod:Ljava/lang/reflect/Method;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    const/4 v4, 0x0

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@63
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    const-string/jumbo v1, "ListPopupWindow"

    const-string/jumbo v2, "Could not invoke setEpicenterBounds on PopupWindow"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_3

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@421
    nop

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_4

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto/16 :goto_5
.end method
