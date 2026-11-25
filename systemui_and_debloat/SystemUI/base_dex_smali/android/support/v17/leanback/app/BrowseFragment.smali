.class public Landroid/support/v17/leanback/app/BrowseFragment;
.super Landroid/support/v17/leanback/app/BaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/app/BrowseFragment$BackStackListener;,
        Landroid/support/v17/leanback/app/BrowseFragment$BrowseTransitionListener;,
        Landroid/support/v17/leanback/app/BrowseFragment$ExpandPreLayout;,
        Landroid/support/v17/leanback/app/BrowseFragment$FragmentFactory;,
        Landroid/support/v17/leanback/app/BrowseFragment$FragmentHost;,
        Landroid/support/v17/leanback/app/BrowseFragment$FragmentHostImpl;,
        Landroid/support/v17/leanback/app/BrowseFragment$ListRowFragmentFactory;,
        Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapter;,
        Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapterProvider;,
        Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapterRegistry;,
        Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentItemViewSelectedListener;,
        Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapter;,
        Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapterProvider;,
        Landroid/support/v17/leanback/app/BrowseFragment$SetSelectionRunnable;
    }
.end annotation


# static fields
.field private static final ARG_HEADERS_STATE:Ljava/lang/String;

.field private static final ARG_TITLE:Ljava/lang/String;

.field private static final CURRENT_SELECTED_POSITION:Ljava/lang/String; = "currentSelectedPosition"

.field static DEBUG:Z = false

.field public static final HEADERS_DISABLED:I = 0x3

.field public static final HEADERS_ENABLED:I = 0x1

.field public static final HEADERS_HIDDEN:I = 0x2

.field static final HEADER_SHOW:Ljava/lang/String; = "headerShow"

.field static final HEADER_STACK_INDEX:Ljava/lang/String; = "headerStackIndex"

.field private static final IS_PAGE_ROW:Ljava/lang/String; = "isPageRow"

.field private static final LB_HEADERS_BACKSTACK:Ljava/lang/String; = "lbHeadersBackStack_"

.field static final TAG:Ljava/lang/String; = "BrowseFragment"


# instance fields
.field private mAdapter:Landroid/support/v17/leanback/widget/ObjectAdapter;

.field private mAdapterPresenter:Landroid/support/v17/leanback/widget/PresenterSelector;

.field mBackStackChangedListener:Landroid/support/v17/leanback/app/BrowseFragment$BackStackListener;

.field private mBrandColor:I

.field private mBrandColorSet:Z

.field mBrowseFrame:Landroid/support/v17/leanback/widget/BrowseFrameLayout;

.field mBrowseTransitionListener:Landroid/support/v17/leanback/app/BrowseFragment$BrowseTransitionListener;

.field mCanShowHeaders:Z

.field private mContainerListAlignTop:I

.field private mContainerListMarginStart:I

.field mExternalOnItemViewSelectedListener:Landroid/support/v17/leanback/widget/OnItemViewSelectedListener;

.field private mHeaderClickedListener:Landroid/support/v17/leanback/app/HeadersFragment$OnHeaderClickedListener;

.field private mHeaderPresenterSelector:Landroid/support/v17/leanback/widget/PresenterSelector;

.field private mHeaderViewSelectedListener:Landroid/support/v17/leanback/app/HeadersFragment$OnHeaderViewSelectedListener;

.field mHeadersBackStackEnabled:Z

.field mHeadersFragment:Landroid/support/v17/leanback/app/HeadersFragment;

.field private mHeadersState:I

.field mHeadersTransition:Ljava/lang/Object;

.field mIsPageRow:Z

.field mMainFragment:Landroid/app/Fragment;

.field mMainFragmentAdapter:Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapter;

.field private mMainFragmentAdapterRegistry:Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapterRegistry;

.field private mMainFragmentRowsAdapter:Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapter;

.field private mMainFragmentScaleEnabled:Z

.field private final mOnChildFocusListener:Landroid/support/v17/leanback/widget/BrowseFrameLayout$OnChildFocusListener;

.field private final mOnFocusSearchListener:Landroid/support/v17/leanback/widget/BrowseFrameLayout$OnFocusSearchListener;

.field private mOnItemViewClickedListener:Landroid/support/v17/leanback/widget/OnItemViewClickedListener;

.field private mScaleFactor:F

.field private mScaleFrameLayout:Landroid/support/v17/leanback/widget/ScaleFrameLayout;

.field private mSceneAfterEntranceTransition:Ljava/lang/Object;

.field mSceneWithHeaders:Ljava/lang/Object;

.field mSceneWithoutHeaders:Ljava/lang/Object;

.field private mSelectedPosition:I

.field private final mSetSelectionRunnable:Landroid/support/v17/leanback/app/BrowseFragment$SetSelectionRunnable;

.field mShowingHeaders:Z

.field mWithHeadersBackStackName:Ljava/lang/String;

.field private mWrappingPresenterSelector:Landroid/support/v17/leanback/widget/PresenterSelector;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Landroid/support/v17/leanback/app/BrowseFragment;->DEBUG:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroid/support/v17/leanback/app/BrowseFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ".title"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v17/leanback/app/BrowseFragment;->ARG_TITLE:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroid/support/v17/leanback/app/BrowseFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ".headersState"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v17/leanback/app/BrowseFragment;->ARG_HEADERS_STATE:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x1

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BaseFragment;-><init>()V

    new-instance v0, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapterRegistry;

    invoke-direct {v0}, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapterRegistry;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x120
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x131
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x130
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x124
    nop

    new-instance v0, Landroid/support/v17/leanback/app/BrowseFragment$SetSelectionRunnable;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BrowseFragment$SetSelectionRunnable;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    new-instance v0, Landroid/support/v17/leanback/app/BrowseFragment$3;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BrowseFragment$3;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf0
    nop

    new-instance v0, Landroid/support/v17/leanback/app/BrowseFragment$4;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BrowseFragment$4;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xec
    nop

    new-instance v0, Landroid/support/v17/leanback/app/BrowseFragment$9;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BrowseFragment$9;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc8
    nop

    new-instance v0, Landroid/support/v17/leanback/app/BrowseFragment$10;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BrowseFragment$10;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd0
    nop

    return-void
.end method

.method private createAndSetWrapperPresenter()V
    .registers 7

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb4
    nop

    if-eq v0, v1, :cond_3a

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v1

    new-instance v2, Landroid/support/v17/leanback/widget/InvisibleRowPresenter;

    invoke-direct {v2}, Landroid/support/v17/leanback/widget/InvisibleRowPresenter;-><init>()V

    array-length v3, v1

    add-int/lit8 v3, v3, 0x1

    new-array v3, v3, [Landroid/support/v17/leanback/widget/Presenter;

    array-length v4, v1

    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v3

    add-int/lit8 v1, v1, -0x1

    aput-object v2, v3, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    new-instance v4, Landroid/support/v17/leanback/app/BrowseFragment$1;

    invoke-direct {v4, p0, v0, v2, v3}, Landroid/support/v17/leanback/app/BrowseFragment$1;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;Landroid/support/v17/leanback/widget/PresenterSelector;Landroid/support/v17/leanback/widget/Presenter;[Landroid/support/v17/leanback/widget/Presenter;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Adapter.getPresenterSelector() is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static createArgs(Landroid/os/Bundle;Ljava/lang/String;I)Landroid/os/Bundle;
    .registers 4

    if-eqz p0, :cond_d

    :goto_2
    sget-object v0, Landroid/support/v17/leanback/app/BrowseFragment;->ARG_TITLE:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@83
    nop

    sget-object v0, Landroid/support/v17/leanback/app/BrowseFragment;->ARG_HEADERS_STATE:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@75
    nop

    return-object p0

    :cond_d
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    goto :goto_2
.end method

.method private createMainFragment(Landroid/support/v17/leanback/widget/ObjectAdapter;I)Z
    .registers 9

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_6

    :cond_5
    return v1

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_5

    if-ltz p2, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v0

    if-ge p2, v0, :cond_2e

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x124
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12f
    nop

    instance-of v3, v4, Landroid/support/v17/leanback/widget/PageRow;

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x12f
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xdc
    nop

    if-eqz v3, :cond_43

    if-nez v0, :cond_45

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12f
    nop

    move v3, v0

    :goto_29
    if-nez v3, :cond_47

    :goto_2b
    return v3

    :cond_2c
    move p2, v1

    goto :goto_14

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "Invalid position %d requested"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    move v3, v2

    goto :goto_29

    :cond_45
    move v3, v2

    goto :goto_29

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    instance-of v0, v0, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapterProvider;

    if-eqz v0, :cond_70

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    check-cast v0, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapterProvider;

    invoke-interface {v0}, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapterProvider;->getMainFragmentAdapter()Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapter;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    new-instance v4, Landroid/support/v17/leanback/app/BrowseFragment$FragmentHostImpl;

    invoke-direct {v4, p0}, Landroid/support/v17/leanback/app/BrowseFragment$FragmentHostImpl;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@21
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12f
    nop

    if-eqz v0, :cond_79

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0xe8
    nop

    goto :goto_2b

    :cond_70
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Fragment must implement MainFragmentAdapterProvider"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    instance-of v0, v0, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapterProvider;

    if-nez v0, :cond_88

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0xe8
    nop

    :goto_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-eqz v0, :cond_93

    :goto_85
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12f
    nop

    goto :goto_2b

    :cond_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    check-cast v0, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapterProvider;

    invoke-interface {v0}, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapterProvider;->getMainFragmentRowsAdapter()Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapter;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    goto :goto_81

    :cond_93
    move v1, v2

    goto :goto_85
.end method

.method private expandMainFragment(Z)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_2a

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BrowseFragment;->setMainFragmentAlignment()V

    if-eqz p1, :cond_2d

    :cond_1d
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@963
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@961
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x11c
    nop

    goto :goto_b

    :cond_2d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x130
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    goto :goto_1f
.end method

.method private onExpandTransitionStart(ZLjava/lang/Runnable;)V
    .registers 6

    if-nez p1, :cond_11

    new-instance v0, Landroid/support/v17/leanback/app/BrowseFragment$ExpandPreLayout;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v2

    invoke-direct {v0, p0, p2, v1, v2}, Landroid/support/v17/leanback/app/BrowseFragment$ExpandPreLayout;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;Ljava/lang/Runnable;Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapter;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private readArguments(Landroid/os/Bundle;)V
    .registers 3

    if-eqz p1, :cond_13

    sget-object v0, Landroid/support/v17/leanback/app/BrowseFragment;->ARG_TITLE:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_14

    :goto_a
    sget-object v0, Landroid/support/v17/leanback/app/BrowseFragment;->ARG_HEADERS_STATE:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_1e

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    sget-object v0, Landroid/support/v17/leanback/app/BrowseFragment;->ARG_TITLE:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@177
    nop

    goto :goto_a

    :cond_1e
    sget-object v0, Landroid/support/v17/leanback/app/BrowseFragment;->ARG_HEADERS_STATE:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@221
    nop

    goto :goto_12
.end method

.method private replaceMainFragment(I)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    invoke-direct {p0, v1, p1}, Landroid/support/v17/leanback/app/BrowseFragment;->createMainFragment(Landroid/support/v17/leanback/widget/ObjectAdapter;I)Z

    move-result v1

    if-nez v1, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-direct {p0}, Landroid/support/v17/leanback/app/BrowseFragment;->swapToMainFragment()V

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x12d
    nop

    if-nez v1, :cond_1c

    :cond_11
    const/4 v0, 0x1

    :goto_12
    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/BrowseFragment;->expandMainFragment(Z)V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BrowseFragment;->setupMainFragment()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@191
    nop

    goto :goto_9

    :cond_1c
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x131
    nop

    if-eqz v1, :cond_11

    goto :goto_12
.end method

.method private setHeadersOnScreen(Z)V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p1, :cond_12

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x11c
    nop

    neg-int v1, v1

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@682
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setMainFragmentAlignment()V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x118
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x130
    nop

    if-nez v1, :cond_c

    :cond_6
    :goto_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_6

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x131
    nop

    if-eqz v1, :cond_6

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x128
    nop

    div-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_6
.end method

.method private setupMainFragment()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-nez v0, :cond_1d

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    new-instance v1, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentItemViewSelectedListener;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe8
    nop

    invoke-direct {v1, p0, v2}, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentItemViewSelectedListener;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapter;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    goto :goto_4

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    new-instance v1, Landroid/support/v17/leanback/app/ListRowDataAdapter;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb0
    nop

    invoke-direct {v1, v2}, Landroid/support/v17/leanback/app/ListRowDataAdapter;-><init>(Landroid/support/v17/leanback/widget/ObjectAdapter;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    goto :goto_9
.end method

.method private swapToMainFragment()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@170
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result v1

    if-nez v1, :cond_20

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$id;->scale_frame:I

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1009
    nop

    move-result v1

    if-eqz v1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$id;->scale_frame:I

    new-instance v3, Landroid/app/Fragment;

    invoke-direct {v3}, Landroid/app/Fragment;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    new-instance v1, Landroid/support/v17/leanback/app/BrowseFragment$11;

    invoke-direct {v1, p0, v0}, Landroid/support/v17/leanback/app/BrowseFragment$11;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;Landroid/support/v17/leanback/widget/VerticalGridView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@958
    nop

    goto :goto_1f
.end method


# virtual methods
.method protected createEntranceTransition()Ljava/lang/Object;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$transition;->lb_browse_entrance_transition:I

    invoke-static {v0, v1}, Landroid/support/v17/leanback/transition/TransitionHelper;->loadTransition(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method createHeadersTransition()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x131
    nop

    if-nez v0, :cond_1b

    sget v0, Landroid/support/v17/leanback/R$transition;->lb_browse_headers_out:I

    :goto_a
    invoke-static {v1, v0}, Landroid/support/v17/leanback/transition/TransitionHelper;->loadTransition(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    new-instance v1, Landroid/support/v17/leanback/app/BrowseFragment$8;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/app/BrowseFragment$8;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;)V

    invoke-static {v0, v1}, Landroid/support/v17/leanback/transition/TransitionHelper;->addTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    sget v0, Landroid/support/v17/leanback/R$transition;->lb_browse_headers_in:I

    goto :goto_a
.end method

.method public enableMainFragmentScaling(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x130
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public enableRowScaling(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@196
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAdapter()Landroid/support/v17/leanback/widget/ObjectAdapter;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    return-object v0
.end method

.method public getBrandColor()I
    .registers 2
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x114
    nop

    return v0
.end method

.method public getHeadersFragment()Landroid/support/v17/leanback/app/HeadersFragment;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    return-object v0
.end method

.method public getHeadersState()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x120
    nop

    return v0
.end method

.method public final getMainFragmentRegistry()Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapterRegistry;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    return-object v0
.end method

.method public getOnItemViewClickedListener()Landroid/support/v17/leanback/widget/OnItemViewClickedListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    return-object v0
.end method

.method public getOnItemViewSelectedListener()Landroid/support/v17/leanback/widget/OnItemViewSelectedListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    return-object v0
.end method

.method public getRowsFragment()Landroid/support/v17/leanback/app/RowsFragment;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    instance-of v0, v0, Landroid/support/v17/leanback/app/RowsFragment;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    check-cast v0, Landroid/support/v17/leanback/app/RowsFragment;

    return-object v0
.end method

.method public getSelectedPosition()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    return v0
.end method

.method isFirstRowWithContent(I)Z
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-nez v0, :cond_7

    :cond_6
    return v3

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_6

    move v1, v2

    :goto_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-lt v1, v0, :cond_19

    return v3

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/Row;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_2b

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_10

    :cond_2b
    if-eq p1, v1, :cond_2e

    :goto_2d
    return v2

    :cond_2e
    move v2, v3

    goto :goto_2d
.end method

.method isFirstRowWithContentOrPageRow(I)Z
    .registers 7

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-nez v0, :cond_7

    :cond_6
    return v3

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-eqz v0, :cond_6

    move v1, v2

    :goto_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-lt v1, v0, :cond_19

    return v3

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/Row;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v4

    if-eqz v4, :cond_2a

    :cond_27
    if-eq p1, v1, :cond_32

    :goto_29
    return v2

    :cond_2a
    instance-of v0, v0, Landroid/support/v17/leanback/widget/PageRow;

    if-nez v0, :cond_27

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_10

    :cond_32
    move v2, v3

    goto :goto_29
.end method

.method final isHeadersDataReady()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public final isHeadersTransitionOnBackEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12e
    nop

    return v0
.end method

.method public isInHeadersTransition()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method isReadyForPrepareEntranceTransition()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_5
.end method

.method isReadyForStartEntranceTransition()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xdc
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@48
    nop

    move-result-object v1

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x12f
    nop

    if-nez v1, :cond_14

    :cond_12
    const/4 v0, 0x1

    goto :goto_5

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0xc
    nop

    if-nez v1, :cond_12

    goto :goto_5
.end method

.method public isShowingHeaders()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x131
    nop

    return v0
.end method

.method isVerticalScrolling()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@182
    nop

    move-result v1

    if-eqz v1, :cond_b

    :cond_9
    const/4 v0, 0x1

    :goto_a
    return v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_9

    goto :goto_a
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    const/4 v4, 0x1

    invoke-super {p0, p1}, Landroid/support/v17/leanback/app/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    sget-object v1, Landroid/support/v17/leanback/R$styleable;->LeanbackTheme:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$styleable;->LeanbackTheme_browseRowsMarginStart:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_browse_rows_margin_start:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x11c
    nop

    sget v1, Landroid/support/v17/leanback/R$styleable;->LeanbackTheme_browseRowsMarginTop:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_browse_rows_margin_top:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/BrowseFragment;->readArguments(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12d
    nop

    if-nez v0, :cond_59

    :cond_4c
    :goto_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$fraction;->lb_browse_rows_scale:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v4}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_59
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12e
    nop

    if-nez v0, :cond_69

    if-eqz p1, :cond_4c

    const-string/jumbo v0, "headerShow"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x131
    nop

    goto :goto_4c

    :cond_69
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "lbHeadersBackStack_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    new-instance v0, Landroid/support/v17/leanback/app/BrowseFragment$BackStackListener;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BrowseFragment$BackStackListener;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_4c
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 9

    const/4 v4, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$id;->scale_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_e3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$id;->browse_headers_dock:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/app/HeadersFragment;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$id;->scale_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    check-cast v0, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapterProvider;

    invoke-interface {v0}, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapterProvider;->getMainFragmentAdapter()Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapter;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    new-instance v2, Landroid/support/v17/leanback/app/BrowseFragment$FragmentHostImpl;

    invoke-direct {v2, p0}, Landroid/support/v17/leanback/app/BrowseFragment$FragmentHostImpl;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    if-nez p3, :cond_123

    move v0, v1

    :goto_3f
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x12f
    nop

    if-nez p3, :cond_12c

    move v0, v1

    :goto_44
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12f
    nop

    if-eqz v0, :cond_135

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0xe8
    nop

    :goto_4c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12d
    nop

    if-eqz v0, :cond_14b

    move v0, v1

    :goto_53
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@185
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    if-nez v0, :cond_14e

    :goto_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@175
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@187
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@186
    nop

    sget v0, Landroid/support/v17/leanback/R$layout;->lb_browse_fragment:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v2

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@17
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->browse_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/BrowseFrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@963
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@964
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p3}, vtable@170
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->scale_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/ScaleFrameLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@715
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x118
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@716
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BrowseFragment;->setupMainFragment()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12c
    nop

    if-nez v0, :cond_157

    :goto_bb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    new-instance v2, Landroid/support/v17/leanback/app/BrowseFragment$5;

    invoke-direct {v2, p0}, Landroid/support/v17/leanback/app/BrowseFragment$5;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;)V

    invoke-static {v0, v2}, Landroid/support/v17/leanback/transition/TransitionHelper;->createScene(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    new-instance v2, Landroid/support/v17/leanback/app/BrowseFragment$6;

    invoke-direct {v2, p0}, Landroid/support/v17/leanback/app/BrowseFragment$6;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;)V

    invoke-static {v0, v2}, Landroid/support/v17/leanback/transition/TransitionHelper;->createScene(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    new-instance v2, Landroid/support/v17/leanback/app/BrowseFragment$7;

    invoke-direct {v2, p0}, Landroid/support/v17/leanback/app/BrowseFragment$7;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;)V

    invoke-static {v0, v2}, Landroid/support/v17/leanback/transition/TransitionHelper;->createScene(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    return-object v1

    :cond_e3
    new-instance v0, Landroid/support/v17/leanback/app/HeadersFragment;

    invoke-direct {v0}, Landroid/support/v17/leanback/app/HeadersFragment;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x124
    nop

    invoke-direct {p0, v0, v2}, Landroid/support/v17/leanback/app/BrowseFragment;->createMainFragment(Landroid/support/v17/leanback/widget/ObjectAdapter;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$id;->browse_headers_dock:I

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xdc
    nop

    if-nez v2, :cond_11b

    new-instance v2, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapter;

    invoke-direct {v2, v4}, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentAdapter;-><init>(Landroid/app/Fragment;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe0
    nop

    new-instance v3, Landroid/support/v17/leanback/app/BrowseFragment$FragmentHostImpl;

    invoke-direct {v3, p0}, Landroid/support/v17/leanback/app/BrowseFragment$FragmentHostImpl;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@21
    nop

    :goto_116
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto/16 :goto_4c

    :cond_11b
    sget v2, Landroid/support/v17/leanback/R$id;->scale_frame:I

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@27
    nop

    goto :goto_116

    :cond_123
    const-string/jumbo v0, "isPageRow"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v1}, vtable@18
    nop

    move-result v0

    goto/16 :goto_3f

    :cond_12c
    const-string/jumbo v0, "currentSelectedPosition"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v1}, vtable@38
    nop

    move-result v0

    goto/16 :goto_44

    :cond_135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    instance-of v0, v0, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapterProvider;

    if-nez v0, :cond_13f

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0xe8
    nop

    goto/16 :goto_4c

    :cond_13f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    check-cast v0, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapterProvider;

    invoke-interface {v0}, Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapterProvider;->getMainFragmentRowsAdapter()Landroid/support/v17/leanback/app/BrowseFragment$MainFragmentRowsAdapter;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    goto/16 :goto_4c

    :cond_14b
    const/4 v0, 0x1

    goto/16 :goto_53

    :cond_14e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@178
    nop

    goto/16 :goto_5a

    :cond_157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@183
    nop

    goto/16 :goto_bb
.end method

.method public onDestroy()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    if-nez v0, :cond_8

    :goto_4
    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseFragment;->onDestroy()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    goto :goto_4
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xd4
    nop

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseFragment;->onDestroyView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onEntranceTransitionEnd()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    if-nez v0, :cond_9

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-nez v0, :cond_f

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    goto :goto_4

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@172
    nop

    goto :goto_8
.end method

.method protected onEntranceTransitionPrepare()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@173
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onEntranceTransitionStart()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@174
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onRowSelected(I)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    if-ne p1, v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v1}, vtable@11
    nop

    goto :goto_4
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v17/leanback/app/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    const-string/jumbo v1, "currentSelectedPosition"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@75
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12f
    nop

    const-string/jumbo v1, "isPageRow"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@62
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    if-nez v0, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x131
    nop

    const-string/jumbo v1, "headerShow"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@62
    nop

    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    goto :goto_1f
.end method

.method public onStart()V
    .registers 3

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseFragment;->onStart()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BrowseFragment;->setMainFragmentAlignment()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12d
    nop

    if-nez v0, :cond_28

    :cond_11
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12d
    nop

    if-nez v0, :cond_3e

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v0

    if-nez v0, :cond_43

    :goto_1d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12d
    nop

    if-nez v0, :cond_4d

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result v0

    if-nez v0, :cond_53

    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x131
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    goto :goto_1d

    :cond_3e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x131
    nop

    if-eqz v0, :cond_15

    goto :goto_1d

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    goto :goto_1d

    :cond_4d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x131
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@230
    nop

    goto :goto_21

    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@219
    nop

    goto :goto_27
.end method

.method public bridge synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/app/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic prepareEntranceTransition()V
    .registers 1

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseFragment;->prepareEntranceTransition()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected runEntranceTransition(Ljava/lang/Object;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    invoke-static {v0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper;->runTransition(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAdapter(Landroid/support/v17/leanback/widget/ObjectAdapter;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb0
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BrowseFragment;->createAndSetWrapperPresenter()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/BrowseFragment;->replaceMainFragment(I)V

    if-nez p1, :cond_14

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-nez v0, :cond_1e

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@175
    nop

    goto :goto_12

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    new-instance v1, Landroid/support/v17/leanback/app/ListRowDataAdapter;

    invoke-direct {v1, p1}, Landroid/support/v17/leanback/app/ListRowDataAdapter;-><init>(Landroid/support/v17/leanback/widget/ObjectAdapter;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    goto :goto_18
.end method

.method public setBrandColor(I)V
    .registers 4
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x114
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x12c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-nez v0, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@183
    nop

    goto :goto_9
.end method

.method public setBrowseTransitionListener(Landroid/support/v17/leanback/app/BrowseFragment$BrowseTransitionListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setEntranceTransitionEndState()V
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x131
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/BrowseFragment;->setHeadersOnScreen(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@225
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setEntranceTransitionStartState()V
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Landroid/support/v17/leanback/app/BrowseFragment;->setHeadersOnScreen(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@225
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHeaderPresenterSelector(Landroid/support/v17/leanback/widget/PresenterSelector;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@178
    nop

    goto :goto_6
.end method

.method public setHeadersState(I)V
    .registers 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ge p1, v1, :cond_1e

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid headers state: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const/4 v2, 0x3

    if-gt p1, v2, :cond_4

    sget-boolean v2, Landroid/support/v17/leanback/app/BrowseFragment;->DEBUG:Z

    if-nez v2, :cond_2a

    :goto_25
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x120
    nop

    if-ne p1, v2, :cond_45

    :cond_29
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setHeadersState "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const-string/jumbo v3, "BrowseFragment"

    invoke-static {v3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_25

    :cond_45
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x120
    nop

    packed-switch p1, :pswitch_data_84

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Unknown headers state: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const-string/jumbo v3, "BrowseFragment"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_64
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xd4
    nop

    if-eqz v2, :cond_29

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x12d
    nop

    if-eqz v3, :cond_81

    :goto_6e
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@185
    nop

    goto :goto_29

    :pswitch_72
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x131
    nop

    goto :goto_64

    :pswitch_77
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x131
    nop

    goto :goto_64

    :pswitch_7c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x12d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x131
    nop

    goto :goto_64

    :cond_81
    move v0, v1

    goto :goto_6e

    nop

    :pswitch_data_84
    .packed-switch 0x1
        :pswitch_72
        :pswitch_77
        :pswitch_7c
    .end packed-switch
.end method

.method public final setHeadersTransitionOnBackEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x12e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnItemViewClickedListener(Landroid/support/v17/leanback/widget/OnItemViewClickedListener;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    goto :goto_6
.end method

.method public setOnItemViewSelectedListener(Landroid/support/v17/leanback/widget/OnItemViewSelectedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setSearchOrbViewOnScreen(Z)V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@169
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v2

    if-nez v2, :cond_c

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p1, :cond_17

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x11c
    nop

    neg-int v1, v1

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@682
    nop

    goto :goto_b
.end method

.method public setSelectedPosition(I)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@227
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPosition(IZ)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, p2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPosition(IZLandroid/support/v17/leanback/widget/Presenter$ViewHolderTask;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe4
    nop

    if-eqz v0, :cond_b

    if-nez p3, :cond_c

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-nez v0, :cond_11

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@231
    nop

    goto :goto_6

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@17
    nop

    goto :goto_a
.end method

.method setSelection(IZ)V
    .registers 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@180
    nop

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/app/BrowseFragment;->replaceMainFragment(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-nez v0, :cond_16

    :goto_f
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@233
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@16
    nop

    goto :goto_f
.end method

.method showHeaders(Z)V
    .registers 5

    const/4 v0, 0x0

    sget-boolean v1, Landroid/support/v17/leanback/app/BrowseFragment;->DEBUG:Z

    if-nez v1, :cond_13

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@184
    nop

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/app/BrowseFragment;->setHeadersOnScreen(Z)V

    if-eqz p1, :cond_2e

    :goto_f
    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/BrowseFragment;->expandMainFragment(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showHeaders "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "BrowseFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_2e
    const/4 v0, 0x1

    goto :goto_f
.end method

.method public bridge synthetic startEntranceTransition()V
    .registers 1

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseFragment;->startEntranceTransition()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startHeadersTransition(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12d
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@211
    nop

    move-result v0

    if-eqz v0, :cond_14

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Cannot start headers transition"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x131
    nop

    if-eq v0, p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@232
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method startHeadersTransitionInternal(Z)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    if-nez v1, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@209
    nop

    move-result v1

    if-eqz v1, :cond_29

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x131
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    if-eqz p1, :cond_2a

    :goto_1f
    new-instance v1, Landroid/support/v17/leanback/app/BrowseFragment$2;

    invoke-direct {v1, p0, p1}, Landroid/support/v17/leanback/app/BrowseFragment$2;-><init>(Landroid/support/v17/leanback/app/BrowseFragment;Z)V

    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/app/BrowseFragment;->onExpandTransitionStart(ZLjava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    const/4 v0, 0x1

    goto :goto_1f
.end method

.method updateTitleViewVisibility()V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x131
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12f
    nop

    if-nez v0, :cond_40

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@207
    nop

    move-result v0

    :goto_f
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@208
    nop

    move-result v2

    if-nez v0, :cond_4b

    move v0, v1

    :goto_18
    if-nez v2, :cond_4d

    :goto_1a
    if-nez v0, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@180
    nop

    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12f
    nop

    if-nez v0, :cond_30

    :cond_24
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@207
    nop

    move-result v0

    :goto_2a
    if-nez v0, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@180
    nop

    goto :goto_1f

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xd
    nop

    goto :goto_2a

    :cond_3b
    const/4 v0, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    goto :goto_1f

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xd
    nop

    goto :goto_f

    :cond_4b
    const/4 v0, 0x2

    goto :goto_18

    :cond_4d
    or-int/lit8 v0, v0, 0x4

    goto :goto_1a

    :cond_50
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    goto :goto_1f
.end method
