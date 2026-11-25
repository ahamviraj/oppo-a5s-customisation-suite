.class Landroid/support/v7/app/AppCompatDelegateImplV9;
.super Landroid/support/v7/app/AppCompatDelegateImplBase;

# interfaces
.implements Landroid/support/v7/view/menu/MenuBuilder$Callback;
.implements Landroid/support/v4/view/LayoutInflaterFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/AppCompatDelegateImplV9$ActionMenuPresenterCallback;,
        Landroid/support/v7/app/AppCompatDelegateImplV9$ActionModeCallbackWrapperV9;,
        Landroid/support/v7/app/AppCompatDelegateImplV9$ListMenuDecorView;,
        Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;,
        Landroid/support/v7/app/AppCompatDelegateImplV9$PanelMenuPresenterCallback;
    }
.end annotation


# instance fields
.field private mActionMenuPresenterCallback:Landroid/support/v7/app/AppCompatDelegateImplV9$ActionMenuPresenterCallback;

.field mActionMode:Landroid/support/v7/view/ActionMode;

.field mActionModePopup:Landroid/widget/PopupWindow;

.field mActionModeView:Landroid/support/v7/widget/ActionBarContextView;

.field private mAppCompatViewInflater:Landroid/support/v7/app/AppCompatViewInflater;

.field private mClosingActionMenu:Z

.field private mDecorContentParent:Landroid/support/v7/widget/DecorContentParent;

.field private mEnableDefaultActionBarUp:Z

.field mFadeAnim:Landroid/support/v4/view/ViewPropertyAnimatorCompat;

.field private mFeatureIndeterminateProgress:Z

.field private mFeatureProgress:Z

.field mInvalidatePanelMenuFeatures:I

.field mInvalidatePanelMenuPosted:Z

.field private final mInvalidatePanelMenuRunnable:Ljava/lang/Runnable;

.field private mLongPressBackDown:Z

.field private mPanelMenuPresenterCallback:Landroid/support/v7/app/AppCompatDelegateImplV9$PanelMenuPresenterCallback;

.field private mPanels:[Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;

.field private mPreparedPanel:Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;

.field mShowActionModePopup:Ljava/lang/Runnable;

.field private mStatusGuard:Landroid/view/View;

.field private mSubDecor:Landroid/view/ViewGroup;

.field private mSubDecorInstalled:Z

.field private mTempRect1:Landroid/graphics/Rect;

.field private mTempRect2:Landroid/graphics/Rect;

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroid/support/v7/app/AppCompatCallback;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/app/AppCompatDelegateImplBase;-><init>(Landroid/content/Context;Landroid/view/Window;Landroid/support/v7/app/AppCompatCallback;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    new-instance v0, Landroid/support/v7/app/AppCompatDelegateImplV9$1;

    invoke-direct {v0, p0}, Landroid/support/v7/app/AppCompatDelegateImplV9$1;-><init>(Landroid/support/v7/app/AppCompatDelegateImplV9;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    return-void
.end method

.method private applyFixedSizeWindow()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const v1, 0x1020002

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ContentFrameLayout;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@274
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@277
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@275
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@272
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4, v1}, vtable@969
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    sget-object v2, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@118
    nop

    move-result-object v1

    sget v2, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowMinWidthMajor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@42
    nop

    sget v2, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowMinWidthMinor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@42
    nop

    sget v2, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowFixedWidthMajor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@43
    nop

    move-result v2

    if-nez v2, :cond_65

    :goto_46
    sget v2, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowFixedWidthMinor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@43
    nop

    move-result v2

    if-nez v2, :cond_6f

    :goto_4e
    sget v2, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowFixedHeightMajor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@43
    nop

    move-result v2

    if-nez v2, :cond_79

    :goto_56
    sget v2, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowFixedHeightMinor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@43
    nop

    move-result v2

    if-nez v2, :cond_83

    :goto_5e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_65
    sget v2, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowFixedWidthMajor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@964
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@42
    nop

    goto :goto_46

    :cond_6f
    sget v2, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowFixedWidthMinor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@42
    nop

    goto :goto_4e

    :cond_79
    sget v2, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowFixedHeightMajor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@42
    nop

    goto :goto_56

    :cond_83
    sget v2, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowFixedHeightMinor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@42
    nop

    goto :goto_5e
.end method

.method private createSubDecor()Landroid/view/ViewGroup;
    .registers 9

    const v7, 0x1020002

    const/16 v6, 0x6d

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowActionBar:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    move-result v1

    if-eqz v1, :cond_9a

    sget v1, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowNoTitle:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_a6

    sget v1, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowActionBar:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_ab

    :goto_28
    sget v1, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowActionBarOverlay:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_b2

    :goto_30
    sget v1, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_windowActionModeOverlay:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_b7

    :goto_38
    sget v1, Landroid/support/v7/appcompat/R$styleable;->AppCompatTheme_android_windowIsFloating:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2e
    nop

    if-eqz v1, :cond_be

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d
    nop

    if-nez v1, :cond_138

    sget v1, Landroid/support/v7/appcompat/R$layout;->abc_screen_simple:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    move-object v1, v0

    :goto_5f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v0, v2, :cond_143

    move-object v0, v1

    check-cast v0, Landroid/support/v7/widget/FitWindowsViewGroup;

    new-instance v2, Landroid/support/v7/app/AppCompatDelegateImplV9$3;

    invoke-direct {v2, p0}, Landroid/support/v7/app/AppCompatDelegateImplV9$3;-><init>(Landroid/support/v7/app/AppCompatDelegateImplV9;)V

    invoke-interface {v0, v2}, Landroid/support/v7/widget/FitWindowsViewGroup;->setOnFitSystemWindowsListener(Landroid/support/v7/widget/FitWindowsViewGroup$OnFitSystemWindowsListener;)V

    move-object v2, v1

    :goto_71
    if-eqz v2, :cond_14e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_1a5

    :goto_77
    invoke-static {v2}, Landroid/support/v7/widget/ViewUtils;->makeOptionalFitsSystemWindows(Landroid/view/View;)V

    sget v0, Landroid/support/v7/appcompat/R$id;->action_bar_activity_content:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ContentFrameLayout;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@25
    nop

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_1bb

    :cond_8c
    :goto_8c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@104
    nop

    new-instance v1, Landroid/support/v7/app/AppCompatDelegateImplV9$4;

    invoke-direct {v1, p0}, Landroid/support/v7/app/AppCompatDelegateImplV9$4;-><init>(Landroid/support/v7/app/AppCompatDelegateImplV9;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@968
    nop

    return-object v2

    :cond_9a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@30
    nop

    goto/16 :goto_28

    :cond_ab
    const/16 v1, 0x6c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@30
    nop

    goto/16 :goto_28

    :cond_b2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@30
    nop

    goto/16 :goto_30

    :cond_b7
    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@30
    nop

    goto/16 :goto_38

    :cond_be
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2a
    nop

    if-nez v1, :cond_c8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_d6

    move-object v2, v3

    goto :goto_71

    :cond_c8
    sget v1, Landroid/support/v7/appcompat/R$layout;->abc_dialog_title_material:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x28
    nop

    move-object v2, v0

    goto :goto_71

    :cond_d6
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result-object v0

    sget v2, Landroid/support/v7/appcompat/R$attr;->actionBarTheme:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v4}, vtable@26
    nop

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x1c
    nop

    if-nez v0, :cond_11a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    :goto_ec
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$layout;->abc_screen_toolbar:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Landroid/support/v7/appcompat/R$id;->decor_content_parent:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/DecorContentParent;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/support/v7/widget/DecorContentParent;->setWindowCallback(Landroid/view/Window$Callback;)V

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2c
    nop

    if-nez v1, :cond_124

    :goto_10f
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x7a
    nop

    if-nez v1, :cond_12a

    :goto_113
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x79
    nop

    if-nez v1, :cond_131

    :goto_117
    move-object v2, v0

    goto/16 :goto_71

    :cond_11a
    new-instance v0, Landroid/support/v7/view/ContextThemeWrapper;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    invoke-direct {v0, v2, v1}, Landroid/support/v7/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    goto :goto_ec

    :cond_124
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    invoke-interface {v1, v6}, Landroid/support/v7/widget/DecorContentParent;->initFeature(I)V

    goto :goto_10f

    :cond_12a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroid/support/v7/widget/DecorContentParent;->initFeature(I)V

    goto :goto_113

    :cond_131
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Landroid/support/v7/widget/DecorContentParent;->initFeature(I)V

    goto :goto_117

    :cond_138
    sget v1, Landroid/support/v7/appcompat/R$layout;->abc_screen_simple_overlay_action_mode:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    move-object v1, v0

    goto/16 :goto_5f

    :cond_143
    new-instance v0, Landroid/support/v7/app/AppCompatDelegateImplV9$2;

    invoke-direct {v0, p0}, Landroid/support/v7/app/AppCompatDelegateImplV9$2;-><init>(Landroid/support/v7/app/AppCompatDelegateImplV9;)V

    invoke-static {v1, v0}, Landroid/support/v4/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroid/support/v4/view/OnApplyWindowInsetsListener;)V

    move-object v2, v1

    goto/16 :goto_71

    :cond_14e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "AppCompat does not support the current theme features: { windowActionBar: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", windowActionBarOverlay: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", android:windowIsFloating: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", windowActionModeOverlay: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", windowNoTitle: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " }"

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

    :cond_1a5
    sget v0, Landroid/support/v7/appcompat/R$id;->title:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    goto/16 :goto_77

    :cond_1b1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@837
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@911
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@798
    nop

    :cond_1bb
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@838
    nop

    move-result v4

    if-gtz v4, :cond_1b1

    const/4 v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@672
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@672
    nop

    instance-of v4, v1, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_8c

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@661
    nop

    goto/16 :goto_8c
.end method

.method private ensureSubDecor()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7d
    nop

    if-eqz v0, :cond_6

    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->createSubDecor()Landroid/view/ViewGroup;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_33

    :goto_16
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->applyFixedSizeWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@70
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v1

    if-nez v1, :cond_5

    if-nez v0, :cond_37

    :cond_2d
    const/16 v0, 0x6c

    invoke-direct {p0, v0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->invalidatePanelMenu(I)V

    goto :goto_5

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@49
    nop

    goto :goto_16

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    if-eqz v0, :cond_2d

    goto :goto_5
.end method

.method private initializePanelContent(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;)Z
    .registers 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_24

    :goto_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    if-nez v0, :cond_2c

    move v0, v1

    :goto_1d
    return v0

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x24
    nop

    return v2

    :cond_23
    return v1

    :cond_24
    new-instance v0, Landroid/support/v7/app/AppCompatDelegateImplV9$PanelMenuPresenterCallback;

    invoke-direct {v0, p0}, Landroid/support/v7/app/AppCompatDelegateImplV9$PanelMenuPresenterCallback;-><init>(Landroid/support/v7/app/AppCompatDelegateImplV9;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    goto :goto_e

    :cond_2c
    move v0, v2

    goto :goto_1d
.end method

.method private initializePanelDecor(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@18
    nop

    new-instance v0, Landroid/support/v7/app/AppCompatDelegateImplV9$ListMenuDecorView;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    invoke-direct {v0, p0, v1}, Landroid/support/v7/app/AppCompatDelegateImplV9$ListMenuDecorView;-><init>(Landroid/support/v7/app/AppCompatDelegateImplV9;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0xc
    nop

    const/16 v0, 0x51

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x30
    nop

    const/4 v0, 0x1

    return v0
.end method

.method private initializePanelMenu(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;)Z
    .registers 9

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    if-nez v2, :cond_1a

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    if-nez v2, :cond_21

    :goto_d
    move-object v0, v1

    :goto_e
    new-instance v1, Landroid/support/v7/view/menu/MenuBuilder;

    invoke-direct {v1, v0}, Landroid/support/v7/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@71
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@17
    nop

    return v5

    :cond_1a
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    const/16 v3, 0x6c

    if-eq v2, v3, :cond_9

    goto :goto_d

    :cond_21
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@101
    nop

    move-result-object v3

    sget v4, Landroid/support/v7/appcompat/R$attr;->actionBarTheme:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2, v5}, vtable@26
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x1c
    nop

    if-nez v4, :cond_41

    sget v4, Landroid/support/v7/appcompat/R$attr;->actionBarWidgetTheme:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2, v5}, vtable@26
    nop

    :goto_38
    #disallowed odex opcode
    #iget-quick v4, v2, field@0x1c
    nop

    if-nez v4, :cond_57

    move-object v2, v0

    :goto_3d
    if-nez v2, :cond_6c

    move-object v0, v1

    goto :goto_e

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@29
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@11
    nop

    sget v4, Landroid/support/v7/appcompat/R$attr;->actionBarWidgetTheme:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v5}, vtable@26
    nop

    goto :goto_38

    :cond_57
    if-eqz v0, :cond_60

    :goto_59
    #disallowed odex opcode
    #iget-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@11
    nop

    move-object v2, v0

    goto :goto_3d

    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@29
    nop

    goto :goto_59

    :cond_6c
    new-instance v0, Landroid/support/v7/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v6}, Landroid/support/v7/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    goto :goto_e
.end method

.method private invalidatePanelMenu(I)V
    .registers 5

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    shl-int v1, v2, p1

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7b
    nop

    if-eqz v0, :cond_d

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x7b
    nop

    goto :goto_c
.end method

.method private onKeyDownPanel(ILandroid/view/KeyEvent;)Z
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    return v2

    :cond_8
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x41
    nop

    if-nez v1, :cond_7

    invoke-direct {p0, v0, p2}, Landroid/support/v7/app/AppCompatDelegateImplV9;->preparePanel(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method private onKeyUpPanel(ILandroid/view/KeyEvent;)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-nez v1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@62
    nop

    move-result-object v3

    if-eqz p1, :cond_19

    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v1, v3, field@0x41
    nop

    if-eqz v1, :cond_57

    :cond_10
    #disallowed odex opcode
    #iget-boolean-quick v1, v3, field@0x41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@57
    nop

    :goto_15
    if-nez v1, :cond_76

    :goto_17
    return v1

    :cond_18
    return v2

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    if-eqz v1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    invoke-interface {v1}, Landroid/support/v7/widget/DecorContentParent;->canShowOverflowMenu()Z

    move-result v1

    if-eqz v1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/view/ViewConfigurationCompat;->hasPermanentMenuKey(Landroid/view/ViewConfiguration;)Z

    move-result v1

    if-nez v1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorContentParent;->isOverflowMenuShowing()Z

    move-result v0

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorContentParent;->hideOverflowMenu()Z

    move-result v0

    move v1, v0

    goto :goto_15

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_49

    :cond_47
    move v1, v2

    goto :goto_15

    :cond_49
    invoke-direct {p0, v3, p2}, Landroid/support/v7/app/AppCompatDelegateImplV9;->preparePanel(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorContentParent;->showOverflowMenu()Z

    move-result v0

    move v1, v0

    goto :goto_15

    :cond_57
    #disallowed odex opcode
    #iget-boolean-quick v1, v3, field@0x40
    nop

    if-nez v1, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v1, v3, field@0x42
    nop

    if-nez v1, :cond_61

    move v1, v2

    goto :goto_15

    :cond_61
    #disallowed odex opcode
    #iget-boolean-quick v1, v3, field@0x45
    nop

    if-nez v1, :cond_6a

    move v1, v0

    :goto_66
    if-nez v1, :cond_71

    move v1, v2

    goto :goto_15

    :cond_6a
    #disallowed odex opcode
    #iput-boolean-quick v2, v3, field@0x42
    nop

    invoke-direct {p0, v3, p2}, Landroid/support/v7/app/AppCompatDelegateImplV9;->preparePanel(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;Landroid/view/KeyEvent;)Z

    move-result v1

    goto :goto_66

    :cond_71
    invoke-direct {p0, v3, p2}, Landroid/support/v7/app/AppCompatDelegateImplV9;->openPanel(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;Landroid/view/KeyEvent;)V

    move v1, v0

    goto :goto_15

    :cond_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v3, "audio"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-nez v0, :cond_8d

    const-string/jumbo v0, "AppCompatDelegate"

    const-string/jumbo v2, "Couldn\'t get audio manager"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17

    :cond_8d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@63
    nop

    goto :goto_17
.end method

.method private openPanel(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;Landroid/view/KeyEvent;)V
    .registers 13

    const/4 v4, -0x1

    const/4 v9, 0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x41
    nop

    if-eqz v0, :cond_9

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v0

    if-nez v0, :cond_8

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x2c
    nop

    if-eqz v0, :cond_40

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result-object v0

    if-nez v0, :cond_66

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/view/WindowManager;

    if-eqz v8, :cond_74

    invoke-direct {p0, p1, p2}, Landroid/support/v7/app/AppCompatDelegateImplV9;->preparePanel(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_75

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    if-nez v0, :cond_76

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    if-eqz v0, :cond_9f

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x44
    nop

    if-nez v0, :cond_ab

    :cond_39
    :goto_39
    invoke-direct {p0, p1}, Landroid/support/v7/app/AppCompatDelegateImplV9;->initializePanelContent(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;)Z

    move-result v0

    if-nez v0, :cond_b9

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    and-int/lit8 v0, v0, 0xf

    const/4 v5, 0x4

    if-eq v0, v5, :cond_62

    move v0, v3

    :goto_52
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xe4
    nop

    const/16 v5, 0xb

    if-ge v1, v5, :cond_64

    move v1, v3

    :goto_5d
    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_62
    move v0, v9

    goto :goto_52

    :cond_64
    move v1, v9

    goto :goto_5d

    :cond_66
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x20
    nop

    invoke-interface {v0, v1, v5}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v9}, vtable@57
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_74
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_75
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_76
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x44
    nop

    if-nez v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-nez v0, :cond_ff

    :cond_7e
    :goto_7e
    move v1, v2

    :goto_7f
    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x40
    nop

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x3c
    nop

    const/16 v5, 0x3ea

    const/high16 v6, 0x820000

    const/4 v7, -0x3

    invoke-direct/range {v0 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    invoke-interface {v8, v1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #iput-boolean-quick v9, p1, field@0x41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9f
    invoke-direct {p0, p1}, Landroid/support/v7/app/AppCompatDelegateImplV9;->initializePanelDecor(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;)Z

    move-result v0

    if-nez v0, :cond_a6

    :cond_a5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    if-eqz v0, :cond_a5

    goto :goto_39

    :cond_ab
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-lez v0, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    goto :goto_39

    :cond_b9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    if-eqz v0, :cond_ec

    move-object v1, v0

    :goto_c8
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@633
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    if-nez v0, :cond_f3

    :cond_d7
    :goto_d7
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v0

    if-nez v0, :cond_7e

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    goto :goto_7e

    :cond_ec
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object v1, v0

    goto :goto_c8

    :cond_f3
    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_d7

    nop

    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@910
    nop

    goto :goto_d7

    :cond_ff
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    if-nez v0, :cond_10a

    :cond_107
    move v1, v2

    goto/16 :goto_7f

    :cond_10a
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-ne v0, v4, :cond_107

    move v1, v4

    goto/16 :goto_7f
.end method

.method private performPanelShortcut(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;ILandroid/view/KeyEvent;I)Z
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@64
    nop

    move-result v1

    if-nez v1, :cond_12

    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x42
    nop

    if-eqz v1, :cond_13

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x20
    nop

    if-nez v1, :cond_1a

    :goto_f
    if-nez v0, :cond_21

    :cond_11
    :goto_11
    return v0

    :cond_12
    return v0

    :cond_13
    invoke-direct {p0, p1, p3}, Landroid/support/v7/app/AppCompatDelegateImplV9;->preparePanel(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;Landroid/view/KeyEvent;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_f

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, p4}, vtable@62
    nop

    move-result v0

    goto :goto_f

    :cond_21
    and-int/lit8 v1, p4, 0x1

    if-nez v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    if-nez v1, :cond_11

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@57
    nop

    goto :goto_11
.end method

.method private preparePanel(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;Landroid/view/KeyEvent;)Z
    .registers 11

    const/4 v2, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v0

    if-nez v0, :cond_29

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x42
    nop

    if-nez v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_2b

    :cond_11
    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result-object v3

    if-nez v3, :cond_35

    :goto_17
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x2c
    nop

    if-nez v0, :cond_3e

    :cond_1b
    move v0, v2

    :goto_1c
    if-nez v0, :cond_46

    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x8
    nop

    if-eqz v4, :cond_50

    :goto_22
    #disallowed odex opcode
    #iput-boolean-quick v2, p1, field@0x42
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p1, field@0x40
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x58
    nop

    return v2

    :cond_29
    return v1

    :cond_2a
    return v2

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eq v0, p1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@57
    nop

    goto :goto_11

    :cond_35
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x2c
    nop

    invoke-interface {v3, v0}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    goto :goto_17

    :cond_3e
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x2c
    nop

    const/16 v4, 0x6c

    if-eq v0, v4, :cond_1b

    move v0, v1

    goto :goto_1c

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x44
    nop

    if-eqz v4, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x44
    nop

    invoke-interface {v4}, Landroid/support/v7/widget/DecorContentParent;->setMenuPrepared()V

    goto :goto_1e

    :cond_50
    if-nez v0, :cond_9d

    :cond_52
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x20
    nop

    if-nez v4, :cond_a7

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x20
    nop

    if-eqz v4, :cond_ac

    :goto_5a
    if-nez v0, :cond_b8

    :cond_5c
    :goto_5c
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@89
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x20
    nop

    invoke-interface {v3, v4, v5}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v4

    if-eqz v4, :cond_d2

    #disallowed odex opcode
    #iput-boolean-quick v1, p1, field@0x45
    nop

    :goto_6d
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@89
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x10
    nop

    if-nez v4, :cond_e4

    :goto_76
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x20
    nop

    invoke-interface {v3, v1, v4, v5}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_ee

    if-nez p2, :cond_102

    const/4 v0, -0x1

    :goto_83
    invoke-static {v0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-ne v0, v2, :cond_108

    move v0, v1

    :goto_8e
    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x43
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x43
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@85
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    goto :goto_22

    :cond_9d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result-object v4

    instance-of v4, v4, Landroid/support/v7/app/ToolbarActionBar;

    if-eqz v4, :cond_52

    goto/16 :goto_22

    :cond_a7
    #disallowed odex opcode
    #iget-boolean-quick v4, p1, field@0x45
    nop

    if-nez v4, :cond_56

    goto :goto_6d

    :cond_ac
    invoke-direct {p0, p1}, Landroid/support/v7/app/AppCompatDelegateImplV9;->initializePanelMenu(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;)Z

    move-result v4

    if-nez v4, :cond_b3

    :cond_b2
    return v1

    :cond_b3
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x20
    nop

    if-eqz v4, :cond_b2

    goto :goto_5a

    :cond_b8
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x44
    nop

    if-eqz v4, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x30
    nop

    if-eqz v4, :cond_ca

    :goto_c0
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x30
    nop

    invoke-interface {v4, v5, v6}, Landroid/support/v7/widget/DecorContentParent;->setMenu(Landroid/view/Menu;Landroid/support/v7/view/menu/MenuPresenter$Callback;)V

    goto :goto_5c

    :cond_ca
    new-instance v4, Landroid/support/v7/app/AppCompatDelegateImplV9$ActionMenuPresenterCallback;

    invoke-direct {v4, p0}, Landroid/support/v7/app/AppCompatDelegateImplV9$ActionMenuPresenterCallback;-><init>(Landroid/support/v7/app/AppCompatDelegateImplV9;)V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x30
    nop

    goto :goto_c0

    :cond_d2
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@17
    nop

    if-nez v0, :cond_d8

    :cond_d7
    :goto_d7
    return v1

    :cond_d8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_d7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    invoke-interface {v0, v7, v2}, Landroid/support/v7/widget/DecorContentParent;->setMenu(Landroid/view/Menu;Landroid/support/v7/view/menu/MenuPresenter$Callback;)V

    goto :goto_d7

    :cond_e4
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@67
    nop

    #disallowed odex opcode
    #iput-object-quick v7, p1, field@0x10
    nop

    goto :goto_76

    :cond_ee
    if-nez v0, :cond_f6

    :cond_f0
    :goto_f0
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    return v1

    :cond_f6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_f0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    invoke-interface {v0, v7, v2}, Landroid/support/v7/widget/DecorContentParent;->setMenu(Landroid/view/Menu;Landroid/support/v7/view/menu/MenuPresenter$Callback;)V

    goto :goto_f0

    :cond_102
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    goto/16 :goto_83

    :cond_108
    move v0, v2

    goto :goto_8e
.end method

.method private reopenMenu(Landroid/support/v7/view/menu/MenuBuilder;Z)V
    .registers 9

    const/16 v5, 0x6c

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_16

    :cond_9
    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v3}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@57
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v7/app/AppCompatDelegateImplV9;->openPanel(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;Landroid/view/KeyEvent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorContentParent;->canShowOverflowMenu()Z

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/view/ViewConfigurationCompat;->hasPermanentMenuKey(Landroid/view/ViewConfiguration;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    invoke-interface {v1}, Landroid/support/v7/widget/DecorContentParent;->isOverflowMenuShowing()Z

    move-result v1

    if-nez v1, :cond_42

    :cond_36
    if-nez v0, :cond_59

    :cond_38
    :goto_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorContentParent;->isOverflowMenuShowPending()Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_9

    :cond_42
    if-eqz p2, :cond_36

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    invoke-interface {v1}, Landroid/support/v7/widget/DecorContentParent;->hideOverflowMenu()Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v1

    if-nez v1, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v3}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    invoke-interface {v0, v5, v1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_38

    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v1

    if-nez v1, :cond_38

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x7b
    nop

    if-nez v1, :cond_84

    :cond_63
    :goto_63
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v3}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    if-eqz v2, :cond_38

    #disallowed odex opcode
    #iget-boolean-quick v2, v1, field@0x45
    nop

    if-nez v2, :cond_38

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x20
    nop

    invoke-interface {v0, v4, v2, v3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v2

    if-eqz v2, :cond_38

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    invoke-interface {v0, v5, v1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorContentParent;->showOverflowMenu()Z

    goto :goto_38

    :cond_84
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x74
    nop

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_63

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_63
.end method

.method private sanitizeWindowFeatureId(I)I
    .registers 4

    const/16 v0, 0x8

    if-eq p1, v0, :cond_9

    const/16 v0, 0x9

    if-eq p1, v0, :cond_15

    return p1

    :cond_9
    const-string/jumbo v0, "AppCompatDelegate"

    const-string/jumbo v1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x6c

    return v0

    :cond_15
    const-string/jumbo v0, "AppCompatDelegate"

    const-string/jumbo v1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x6d

    return v0
.end method

.method private shouldInheritContext(Landroid/view/ViewParent;)Z
    .registers 6

    const/4 v3, 0x0

    if-eqz p1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v2

    move-object v1, p1

    :goto_a
    if-eqz v1, :cond_10

    if-ne v1, v2, :cond_12

    :cond_e
    return v3

    :cond_f
    return v3

    :cond_10
    const/4 v0, 0x1

    return v0

    :cond_12
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_a
.end method

.method private throwFeatureRequestIfSubDecorInstalled()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7d
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string/jumbo v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->ensureSubDecor()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const v1, 0x1020002

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method callActivityOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    instance-of v0, v0, Landroid/view/LayoutInflater$Factory;

    if-nez v0, :cond_8

    :cond_7
    return-object v1

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    check-cast v0, Landroid/view/LayoutInflater$Factory;

    invoke-interface {v0, p2, p3, p4}, Landroid/view/LayoutInflater$Factory;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0
.end method

.method callOnPanelClosed(ILandroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;Landroid/view/Menu;)V
    .registers 5

    if-eqz p3, :cond_b

    :cond_2
    :goto_2
    if-nez p2, :cond_1e

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_23

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    if-eqz p2, :cond_12

    :cond_d
    :goto_d
    if-eqz p2, :cond_2

    #disallowed odex opcode
    #iget-object-quick p3, p2, field@0x20
    nop

    goto :goto_2

    :cond_12
    if-ltz p1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    array-length v0, v0

    if-ge p1, v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    aget-object p2, v0, p1

    goto :goto_d

    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x41
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_a
.end method

.method checkCloseActionMenu(Landroid/support/v7/view/menu/MenuBuilder;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f
    nop

    if-nez v0, :cond_16

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorContentParent;->dismissPopups()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result-object v0

    if-nez v0, :cond_17

    :cond_13
    :goto_13
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v1

    if-nez v1, :cond_13

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_13
.end method

.method closePanel(I)V
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@57
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method closePanel(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;Z)V
    .registers 7

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_21

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_37

    :cond_11
    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v2, p1, field@0x42
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p1, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p1, field@0x41
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p1, field@0x24
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eq v0, p1, :cond_4c

    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x2c
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorContentParent;->isOverflowMenuShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    #disallowed odex opcode
    #iget-boolean-quick v1, p1, field@0x41
    nop

    if-eqz v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    if-eqz v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_11

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, v3}, vtable@54
    nop

    goto :goto_11

    :cond_4c
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x58
    nop

    goto :goto_20
.end method

.method public createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 14
    .param p3    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v7, 0x1

    const/4 v1, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1f

    move v6, v1

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_21

    :goto_d
    if-nez v6, :cond_29

    :cond_f
    move v5, v1

    :goto_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-static {}, Landroid/support/v7/widget/VectorEnabledTintResources;->shouldBeUsed()Z

    move-result v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@11
    nop

    move-result-object v0

    return-object v0

    :cond_1f
    move v6, v7

    goto :goto_9

    :cond_21
    new-instance v0, Landroid/support/v7/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroid/support/v7/app/AppCompatViewInflater;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    goto :goto_d

    :cond_29
    move-object v0, p1

    check-cast v0, Landroid/view/ViewParent;

    invoke-direct {p0, v0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->shouldInheritContext(Landroid/view/ViewParent;)Z

    move-result v0

    if-eqz v0, :cond_f

    move v5, v7

    goto :goto_10
.end method

.method dismissPopups()V
    .registers 5

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_14

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_1a

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v3}, vtable@62
    nop

    move-result-object v0

    if-nez v0, :cond_38

    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-interface {v0}, Landroid/support/v7/widget/DecorContentParent;->dismissPopups()V

    goto :goto_6

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-nez v0, :cond_30

    :goto_2d
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x38
    nop

    goto :goto_a

    :cond_30
    :try_start_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop
    :try_end_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_30 .. :try_end_35} :catch_36

    goto :goto_2d

    :catch_36
    move-exception v0

    goto :goto_2d

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    goto :goto_13
.end method

.method dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    const/16 v3, 0x52

    if-eq v2, v3, :cond_1b

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v3

    if-eqz v3, :cond_24

    :goto_14
    if-nez v0, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1}, vtable@67
    nop

    move-result v0

    :goto_1a
    return v0

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-interface {v2, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_a

    return v1

    :cond_24
    move v0, v1

    goto :goto_14

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1}, vtable@66
    nop

    move-result v0

    goto :goto_1a
.end method

.method doInvalidatePanelMenu(I)V
    .registers 8

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v5}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    if-nez v1, :cond_18

    :goto_b
    #disallowed odex opcode
    #iput-boolean-quick v5, v0, field@0x45
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, v0, field@0x44
    nop

    const/16 v0, 0x6c

    if-ne p1, v0, :cond_36

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_39

    :cond_17
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@69
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@89
    nop

    move-result v2

    if-gtz v2, :cond_33

    :goto_28
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@89
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    goto :goto_b

    :cond_33
    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    goto :goto_28

    :cond_36
    if-eqz p1, :cond_13

    goto :goto_17

    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v3}, vtable@62
    nop

    move-result-object v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x42
    nop

    invoke-direct {p0, v0, v4}, Landroid/support/v7/app/AppCompatDelegateImplV9;->preparePanel(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;Landroid/view/KeyEvent;)Z

    goto :goto_17
.end method

.method endOnGoingFadeAnimation()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_4
.end method

.method findMenuPanel(Landroid/view/Menu;)Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;
    .registers 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x54
    nop

    if-nez v2, :cond_a

    move v0, v1

    :goto_7
    if-lt v1, v0, :cond_c

    return-object v5

    :cond_a
    array-length v0, v2

    goto :goto_7

    :cond_c
    aget-object v3, v2, v1

    if-nez v3, :cond_13

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x20
    nop

    if-ne v4, p1, :cond_10

    return-object v3
.end method

.method public findViewById(I)Landroid/view/View;
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/IdRes;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->ensureSubDecor()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected getPanelState(IZ)Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;
    .registers 7

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-nez v0, :cond_14

    :cond_5
    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;

    if-nez v0, :cond_18

    :goto_b
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x54
    nop

    move-object v0, v1

    :goto_e
    aget-object v1, v0, p1

    if-eqz v1, :cond_1d

    move-object v0, v1

    :goto_13
    return-object v0

    :cond_14
    array-length v1, v0

    if-le v1, p1, :cond_5

    goto :goto_e

    :cond_18
    array-length v2, v0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b

    :cond_1d
    new-instance v1, Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;

    invoke-direct {v1, p1}, Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;-><init>(I)V

    aput-object v1, v0, p1

    move-object v0, v1

    goto :goto_13
.end method

.method getSubDecor()Landroid/view/ViewGroup;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    return-object v0
.end method

.method public hasWindowFeature(I)Z
    .registers 4

    invoke-direct {p0, p1}, Landroid/support/v7/app/AppCompatDelegateImplV9;->sanitizeWindowFeatureId(I)I

    move-result v0

    sparse-switch v0, :sswitch_data_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@60
    nop

    move-result v0

    return v0

    :sswitch_e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    return v0

    :sswitch_11
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    return v0

    :sswitch_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d
    nop

    return v0

    :sswitch_17
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7a
    nop

    return v0

    :sswitch_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x79
    nop

    return v0

    :sswitch_1d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e
    nop

    return v0

    :sswitch_data_20
    .sparse-switch
        0x1 -> :sswitch_1d
        0x2 -> :sswitch_17
        0x5 -> :sswitch_1a
        0xa -> :sswitch_14
        0x6c -> :sswitch_e
        0x6d -> :sswitch_11
    .end sparse-switch
.end method

.method public initWindowDecorActionBar()V
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->ensureSubDecor()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_8

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    instance-of v0, v0, Landroid/app/Dialog;

    if-nez v0, :cond_2b

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_37

    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    new-instance v1, Landroid/support/v7/app/WindowDecorActionBar;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    check-cast v0, Landroid/app/Activity;

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2c
    nop

    invoke-direct {v1, v0, v2}, Landroid/support/v7/app/WindowDecorActionBar;-><init>(Landroid/app/Activity;Z)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    goto :goto_18

    :cond_2b
    new-instance v1, Landroid/support/v7/app/WindowDecorActionBar;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Landroid/support/v7/app/WindowDecorActionBar;-><init>(Landroid/app/Dialog;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    goto :goto_18

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    goto :goto_1c
.end method

.method public installViewFactory()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v0}, Landroid/support/v4/view/LayoutInflaterCompat;->getFactory(Landroid/view/LayoutInflater;)Landroid/support/v4/view/LayoutInflaterFactory;

    move-result-object v0

    instance-of v0, v0, Landroid/support/v7/app/AppCompatDelegateImplV9;

    if-eqz v0, :cond_19

    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    invoke-static {v0, p0}, Landroid/support/v4/view/LayoutInflaterCompat;->setFactory(Landroid/view/LayoutInflater;Landroid/support/v4/view/LayoutInflaterFactory;)V

    goto :goto_14

    :cond_19
    const-string/jumbo v0, "AppCompatDelegate"

    const-string/jumbo v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14
.end method

.method public invalidateOptionsMenu()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    if-nez v0, :cond_b

    :cond_7
    invoke-direct {p0, v1}, Landroid/support/v7/app/AppCompatDelegateImplV9;->invalidatePanelMenu(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onBackPressed()Z
    .registers 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    if-nez v0, :cond_13

    :cond_c
    return v1

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    return v2

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_c

    return v2
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_11

    :cond_4
    :goto_4
    invoke-static {}, Landroid/support/v7/widget/AppCompatDrawableManager;->get()Landroid/support/v7/widget/AppCompatDrawableManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7d
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@38
    nop

    goto :goto_4
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_8

    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroid/support/v4/app/NavUtils;->getParentActivityName(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result-object v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    goto :goto_7

    :cond_1c
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x78
    nop

    goto :goto_7
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, p4}, vtable@53
    nop

    move-result-object v0

    if-nez v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, p4}, vtable@13
    nop

    move-result-object v0

    return-object v0

    :cond_b
    return-object v0
.end method

.method public onDestroy()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7b
    nop

    if-nez v0, :cond_c

    :goto_4
    invoke-super {p0}, Landroid/support/v7/app/AppCompatDelegateImplBase;->onDestroy()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_18

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@569
    nop

    goto :goto_4

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    goto :goto_b
.end method

.method onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_20

    :goto_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v0, v2, :cond_1c

    :goto_b
    return v1

    :sswitch_c
    invoke-direct {p0, v1, p2}, Landroid/support/v7/app/AppCompatDelegateImplV9;->onKeyDownPanel(ILandroid/view/KeyEvent;)Z

    return v0

    :sswitch_10
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_19

    move v0, v1

    :cond_19
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7c
    nop

    goto :goto_5

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@46
    nop

    goto :goto_b

    :sswitch_data_20
    .sparse-switch
        0x4 -> :sswitch_10
        0x52 -> :sswitch_c
    .end sparse-switch
.end method

.method onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .registers 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    if-nez v0, :cond_11

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_18

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_2e

    :cond_10
    return v3

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@40
    nop

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@37
    nop

    move-result v1

    invoke-direct {p0, v0, v1, p2, v2}, Landroid/support/v7/app/AppCompatDelegateImplV9;->performPanelShortcut(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;ILandroid/view/KeyEvent;I)Z

    move-result v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_29

    :goto_28
    return v2

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x40
    nop

    goto :goto_28

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@62
    nop

    move-result-object v0

    invoke-direct {p0, v0, p2}, Landroid/support/v7/app/AppCompatDelegateImplV9;->preparePanel(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;Landroid/view/KeyEvent;)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@37
    nop

    move-result v1

    invoke-direct {p0, v0, v1, p2, v2}, Landroid/support/v7/app/AppCompatDelegateImplV9;->performPanelShortcut(Landroid/support/v7/app/AppCompatDelegateImplV9$PanelFeatureState;ILandroid/view/KeyEvent;I)Z

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x42
    nop

    if-eqz v1, :cond_10

    return v2
.end method

.method onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_26

    :cond_5
    return v3

    :sswitch_6
    invoke-direct {p0, v3, p2}, Landroid/support/v7/app/AppCompatDelegateImplV9;->onKeyUpPanel(ILandroid/view/KeyEvent;)Z

    return v4

    :sswitch_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v3}, vtable@62
    nop

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@64
    nop

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_1b
    #disallowed odex opcode
    #iget-boolean-quick v2, v1, field@0x41
    nop

    if-eqz v2, :cond_14

    if-eqz v0, :cond_22

    :goto_21
    return v4

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v4}, vtable@57
    nop

    goto :goto_21

    :sswitch_data_26
    .sparse-switch
        0x4 -> :sswitch_a
        0x52 -> :sswitch_6
    .end sparse-switch
.end method

.method public onMenuItemSelected(Landroid/support/v7/view/menu/MenuBuilder;Landroid/view/MenuItem;)Z
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    return v2

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v1

    if-nez v1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@61
    nop

    move-result-object v1

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x2c
    nop

    invoke-interface {v0, v1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public onMenuModeChange(Landroid/support/v7/view/menu/MenuBuilder;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->reopenMenu(Landroid/support/v7/view/menu/MenuBuilder;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onMenuOpened(ILandroid/view/Menu;)Z
    .registers 5

    const/4 v1, 0x1

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_7

    const/4 v0, 0x0

    return v0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    if-nez v0, :cond_e

    :goto_d
    return v1

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    goto :goto_d
.end method

.method onPanelClosed(ILandroid/view/Menu;)V
    .registers 6

    const/4 v2, 0x0

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_8

    if-eqz p1, :cond_12

    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    goto :goto_7

    :cond_12
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x41
    nop

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@57
    nop

    goto :goto_7
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->ensureSubDecor()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPostResume()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    goto :goto_6
.end method

.method public onStop()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    goto :goto_6
.end method

.method onSubDecorInstalled(Landroid/view/ViewGroup;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onTitleChanged(Ljava/lang/CharSequence;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result-object v0

    if-nez v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    if-nez v0, :cond_1d

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/DecorContentParent;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@83
    nop

    goto :goto_e

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    goto :goto_e
.end method

.method public requestWindowFeature(I)Z
    .registers 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p1}, Landroid/support/v7/app/AppCompatDelegateImplV9;->sanitizeWindowFeatureId(I)I

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2e
    nop

    if-nez v1, :cond_18

    :cond_a
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x28
    nop

    if-nez v1, :cond_1d

    :cond_e
    :goto_e
    sparse-switch v0, :sswitch_data_46

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@86
    nop

    move-result v0

    return v0

    :cond_18
    const/16 v1, 0x6c

    if-ne v0, v1, :cond_a

    return v3

    :cond_1d
    if-ne v0, v2, :cond_e

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x28
    nop

    goto :goto_e

    :sswitch_22
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->throwFeatureRequestIfSubDecorInstalled()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x28
    nop

    return v2

    :sswitch_28
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->throwFeatureRequestIfSubDecorInstalled()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2c
    nop

    return v2

    :sswitch_2e
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->throwFeatureRequestIfSubDecorInstalled()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2d
    nop

    return v2

    :sswitch_34
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->throwFeatureRequestIfSubDecorInstalled()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x7a
    nop

    return v2

    :sswitch_3a
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->throwFeatureRequestIfSubDecorInstalled()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x79
    nop

    return v2

    :sswitch_40
    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->throwFeatureRequestIfSubDecorInstalled()V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2e
    nop

    return v2

    :sswitch_data_46
    .sparse-switch
        0x1 -> :sswitch_40
        0x2 -> :sswitch_34
        0x5 -> :sswitch_3a
        0xa -> :sswitch_2e
        0x6c -> :sswitch_22
        0x6d -> :sswitch_28
    .end sparse-switch
.end method

.method public setContentView(I)V
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->ensureSubDecor()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const v1, 0x1020002

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->ensureSubDecor()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const v1, 0x1020002

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-direct {p0}, Landroid/support/v7/app/AppCompatDelegateImplV9;->ensureSubDecor()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const v1, 0x1020002

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/support/v7/app/WindowDecorActionBar;

    if-nez v1, :cond_23

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    if-nez v0, :cond_2c

    :goto_13
    if-nez p1, :cond_30

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    goto :goto_13

    :cond_30
    new-instance v1, Landroid/support/v7/app/ToolbarActionBar;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    check-cast v0, Landroid/app/Activity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@255
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-direct {v1, p1, v0, v2}, Landroid/support/v7/app/ToolbarActionBar;-><init>(Landroid/support/v7/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@87
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    goto :goto_1e
.end method

.method final shouldAnimateActionModeView()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x7d
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    invoke-static {v1}, Landroid/support/v4/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public startSupportActionMode(Landroid/support/v7/view/ActionMode$Callback;)Landroid/support/v7/view/ActionMode;
    .registers 5
    .param p1    # Landroid/support/v7/view/ActionMode$Callback;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_21

    :goto_6
    new-instance v0, Landroid/support/v7/app/AppCompatDelegateImplV9$ActionModeCallbackWrapperV9;

    invoke-direct {v0, p0, p1}, Landroid/support/v7/app/AppCompatDelegateImplV9$ActionModeCallbackWrapperV9;-><init>(Landroid/support/v7/app/AppCompatDelegateImplV9;Landroid/support/v7/view/ActionMode$Callback;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    if-nez v1, :cond_27

    :cond_11
    :goto_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-eqz v1, :cond_3d

    :goto_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "ActionMode callback can not be null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_6

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-eqz v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    invoke-interface {v1, v2}, Landroid/support/v7/app/AppCompatCallback;->onSupportActionModeStarted(Landroid/support/v7/view/ActionMode;)V

    goto :goto_11

    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    goto :goto_15
.end method

.method startSupportActionModeFromWindow(Landroid/support/v7/view/ActionMode$Callback;)Landroid/support/v7/view/ActionMode;
    .registers 10
    .param p1    # Landroid/support/v7/view/ActionMode$Callback;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_26

    :goto_c
    instance-of v0, p1, Landroid/support/v7/app/AppCompatDelegateImplV9$ActionModeCallbackWrapperV9;

    if-eqz v0, :cond_2c

    :goto_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_33

    :cond_14
    move-object v0, v3

    :goto_15
    if-nez v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_46

    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_ef

    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_17e

    :cond_23
    :goto_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_c

    :cond_2c
    new-instance v0, Landroid/support/v7/app/AppCompatDelegateImplV9$ActionModeCallbackWrapperV9;

    invoke-direct {v0, p0, p1}, Landroid/support/v7/app/AppCompatDelegateImplV9$ActionModeCallbackWrapperV9;-><init>(Landroid/support/v7/app/AppCompatDelegateImplV9;Landroid/support/v7/view/ActionMode$Callback;)V

    move-object p1, v0

    goto :goto_10

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v0

    if-nez v0, :cond_14

    :try_start_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/app/AppCompatCallback;->onWindowStartingSupportActionMode(Landroid/support/v7/view/ActionMode$Callback;)Landroid/support/v7/view/ActionMode;
    :try_end_3e
    .catch Ljava/lang/AbstractMethodError; {:try_start_39 .. :try_end_3e} :catch_40

    move-result-object v0

    goto :goto_15

    :catch_40
    move-exception v0

    move-object v0, v3

    goto :goto_15

    :cond_43
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    goto :goto_1f

    :cond_46
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2a
    nop

    if-nez v0, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    sget v4, Landroid/support/v7/appcompat/R$id;->action_mode_bar_stub:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ViewStubCompat;

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@40
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@801
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@799
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionBarContextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    goto :goto_1b

    :cond_6a
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result-object v0

    sget v5, Landroid/support/v7/appcompat/R$attr;->actionBarTheme:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4, v2}, vtable@26
    nop

    #disallowed odex opcode
    #iget-quick v5, v4, field@0x1c
    nop

    if-nez v5, :cond_ce

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    :goto_80
    new-instance v5, Landroid/support/v7/widget/ActionBarContextView;

    invoke-direct {v5, v0}, Landroid/support/v7/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x3c
    nop

    new-instance v5, Landroid/widget/PopupWindow;

    sget v6, Landroid/support/v7/appcompat/R$attr;->actionModePopupWindowStyle:I

    invoke-direct {v5, v0, v3, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroid/support/v4/widget/PopupWindowCompat;->setWindowLayoutType(Landroid/widget/PopupWindow;I)V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x38
    nop

    const/4 v6, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result-object v5

    sget v6, Landroid/support/v7/appcompat/R$attr;->actionBarSize:I

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v4, v2}, vtable@26
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@965
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/4 v4, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@65
    nop

    new-instance v0, Landroid/support/v7/app/AppCompatDelegateImplV9$5;

    invoke-direct {v0, p0}, Landroid/support/v7/app/AppCompatDelegateImplV9$5;-><init>(Landroid/support/v7/app/AppCompatDelegateImplV9;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    goto/16 :goto_1b

    :cond_ce
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@88
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@29
    nop

    #disallowed odex opcode
    #iget-quick v0, v4, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v2}, vtable@11
    nop

    new-instance v0, Landroid/support/v7/view/ContextThemeWrapper;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x14
    nop

    invoke-direct {v0, v6, v1}, Landroid/support/v7/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@29
    nop

    goto :goto_80

    :cond_ef
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@973
    nop

    new-instance v4, Landroid/support/v7/view/StandaloneActionMode;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_117

    move v0, v1

    :goto_106
    invoke-direct {v4, v5, v6, p1, v0}, Landroid/support/v7/view/StandaloneActionMode;-><init>(Landroid/content/Context;Landroid/support/v7/widget/ActionBarContextView;Landroid/support/v7/view/ActionMode$Callback;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result-object v0

    invoke-interface {p1, v4, v0}, Landroid/support/v7/view/ActionMode$Callback;->onCreateActionMode(Landroid/support/v7/view/ActionMode;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_119

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x34
    nop

    goto/16 :goto_1f

    :cond_117
    move v0, v2

    goto :goto_106

    :cond_119
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@971
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@71
    nop

    move-result v0

    if-nez v0, :cond_155

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {v0, v7}, Landroid/support/v4/view/ViewCompat;->setAlpha(Landroid/view/View;F)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/16 v1, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@612
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_172

    :goto_144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    goto/16 :goto_1f

    :cond_155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/support/v4/view/ViewCompat;->setAlpha(Landroid/view/View;F)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->animate(Landroid/view/View;)Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    new-instance v1, Landroid/support/v7/app/AppCompatDelegateImplV9$6;

    invoke-direct {v1, p0}, Landroid/support/v7/app/AppCompatDelegateImplV9$6;-><init>(Landroid/support/v7/app/AppCompatDelegateImplV9;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    goto :goto_144

    :cond_172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    goto :goto_144

    :cond_17e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-interface {v0, v1}, Landroid/support/v7/app/AppCompatCallback;->onSupportActionModeStarted(Landroid/support/v7/view/ActionMode;)V

    goto/16 :goto_23
.end method

.method updateStatusGuard(I)I
    .registers 10

    const/4 v6, -0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_d

    move v0, v2

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    if-nez v1, :cond_bf

    :goto_c
    return p1

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_19

    move v0, v2

    goto :goto_8

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@446
    nop

    move-result v1

    if-nez v1, :cond_33

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x28
    nop

    if-nez v1, :cond_b2

    move v3, v2

    move v1, v2

    :goto_2f
    if-nez v3, :cond_b7

    move v0, v1

    goto :goto_8

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    if-eqz v1, :cond_5a

    :goto_37
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1, v2, v2}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x64
    nop

    invoke-static {v5, v1, v4}, Landroid/support/v7/widget/ViewUtils;->computeFitSystemWindows(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-quick v1, v4, field@0x14
    nop

    if-eqz v1, :cond_69

    move v1, v2

    :goto_48
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x28
    nop

    if-ne v4, v1, :cond_6b

    move v1, v2

    :goto_4d
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x60
    nop

    if-nez v4, :cond_52

    move v3, v2

    :cond_52
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x2d
    nop

    if-eqz v4, :cond_ae

    :cond_56
    :goto_56
    move v7, v1

    move v1, v3

    move v3, v7

    goto :goto_2f

    :cond_5a
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x68
    nop

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x6c
    nop

    goto :goto_37

    :cond_69
    move v1, p1

    goto :goto_48

    :cond_6b
    #disallowed odex opcode
    #iput-quick p1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    if-eqz v1, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v4, v1, field@0xc
    nop

    if-ne v4, p1, :cond_a5

    move v1, v3

    goto :goto_4d

    :cond_7d
    new-instance v1, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    invoke-direct {v1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@88
    nop

    move-result-object v4

    sget v5, Landroid/support/v7/appcompat/R$color;->abc_input_method_navigation_guard:I

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@19
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@631
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x60
    nop

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v6, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v6, v5}, vtable@801
    nop

    move v1, v3

    goto :goto_4d

    :cond_a5
    #disallowed odex opcode
    #iput-quick p1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@682
    nop

    move v1, v3

    goto :goto_4d

    :cond_ae
    if-eqz v3, :cond_56

    move p1, v2

    goto :goto_56

    :cond_b2
    #disallowed odex opcode
    #iput-quick v2, v0, field@0x28
    nop

    move v1, v2

    goto/16 :goto_2f

    :cond_b7
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@682
    nop

    move v0, v1

    goto/16 :goto_8

    :cond_bf
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    if-nez v0, :cond_c5

    const/16 v2, 0x8

    :cond_c5
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    goto/16 :goto_c
.end method
