.class public Landroid/support/v7/widget/ToolbarWidgetWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v7/widget/DecorToolbar;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final AFFECTS_LOGO_MASK:I = 0x3

.field private static final DEFAULT_FADE_DURATION_MS:J = 0xc8L

.field private static final TAG:Ljava/lang/String; = "ToolbarWidgetWrapper"


# instance fields
.field private mActionMenuPresenter:Landroid/support/v7/widget/ActionMenuPresenter;

.field private mCustomView:Landroid/view/View;

.field private mDefaultNavigationContentDescription:I

.field private mDefaultNavigationIcon:Landroid/graphics/drawable/Drawable;

.field private mDisplayOpts:I

.field private mHomeDescription:Ljava/lang/CharSequence;

.field private mIcon:Landroid/graphics/drawable/Drawable;

.field private mLogo:Landroid/graphics/drawable/Drawable;

.field mMenuPrepared:Z

.field private mNavIcon:Landroid/graphics/drawable/Drawable;

.field private mNavigationMode:I

.field private mSpinner:Landroid/widget/Spinner;

.field private mSubtitle:Ljava/lang/CharSequence;

.field private mTabView:Landroid/view/View;

.field mTitle:Ljava/lang/CharSequence;

.field private mTitleSet:Z

.field mToolbar:Landroid/support/v7/widget/Toolbar;

.field mWindowCallback:Landroid/view/Window$Callback;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/Toolbar;Z)V
    .registers 5

    sget v0, Landroid/support/v7/appcompat/R$string;->abc_action_bar_up_description:I

    sget v1, Landroid/support/v7/appcompat/R$drawable;->abc_ic_ab_back_material:I

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/support/v7/widget/ToolbarWidgetWrapper;-><init>(Landroid/support/v7/widget/Toolbar;ZII)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/support/v7/widget/Toolbar;ZII)V
    .registers 11

    const/4 v5, -0x1

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@979
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@978
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_5a

    move v0, v1

    :goto_1d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@975
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    sget-object v2, Landroid/support/v7/appcompat/R$styleable;->ActionBar:[I

    sget v3, Landroid/support/v7/appcompat/R$attr;->actionBarStyle:I

    invoke-static {v0, v4, v2, v3, v1}, Landroid/support/v7/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/support/v7/widget/TintTypedArray;

    move-result-object v0

    sget v2, Landroid/support/v7/appcompat/R$styleable;->ActionBar_homeAsUpIndicator:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    if-nez p2, :cond_5c

    invoke-direct {p0}, Landroid/support/v7/widget/ToolbarWidgetWrapper;->detectDisplayOptions()I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    :cond_41
    :goto_41
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@974
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    new-instance v1, Landroid/support/v7/widget/ToolbarWidgetWrapper$1;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/ToolbarWidgetWrapper$1;-><init>(Landroid/support/v7/widget/ToolbarWidgetWrapper;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1007
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5a
    const/4 v0, 0x1

    goto :goto_1d

    :cond_5c
    sget v2, Landroid/support/v7/appcompat/R$styleable;->ActionBar_title:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@33
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_db

    :goto_68
    sget v2, Landroid/support/v7/appcompat/R$styleable;->ActionBar_subtitle:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@33
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_df

    :goto_74
    sget v2, Landroid/support/v7/appcompat/R$styleable;->ActionBar_logo:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v2

    if-nez v2, :cond_e3

    :goto_7c
    sget v2, Landroid/support/v7/appcompat/R$styleable;->ActionBar_icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v2

    if-nez v2, :cond_e7

    :goto_84
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    if-eqz v2, :cond_eb

    :cond_88
    :goto_88
    sget v2, Landroid/support/v7/appcompat/R$styleable;->ActionBar_displayOptions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@24
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@44
    nop

    sget v2, Landroid/support/v7/appcompat/R$styleable;->ActionBar_customNavigationLayout:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@30
    nop

    move-result v2

    if-nez v2, :cond_f5

    :goto_99
    sget v2, Landroid/support/v7/appcompat/R$styleable;->ActionBar_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@26
    nop

    move-result v2

    if-gtz v2, :cond_110

    :goto_a1
    sget v2, Landroid/support/v7/appcompat/R$styleable;->ActionBar_contentInsetStart:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@16
    nop

    move-result v2

    sget v3, Landroid/support/v7/appcompat/R$styleable;->ActionBar_contentInsetEnd:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v5}, vtable@16
    nop

    move-result v3

    if-ltz v2, :cond_11e

    :cond_af
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3}, vtable@996
    nop

    :goto_bc
    sget v2, Landroid/support/v7/appcompat/R$styleable;->ActionBar_titleTextStyle:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@30
    nop

    move-result v2

    if-nez v2, :cond_121

    :goto_c4
    sget v2, Landroid/support/v7/appcompat/R$styleable;->ActionBar_subtitleTextStyle:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@30
    nop

    move-result v2

    if-nez v2, :cond_12d

    :goto_cc
    sget v2, Landroid/support/v7/appcompat/R$styleable;->ActionBar_popupTheme:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@30
    nop

    move-result v1

    if-eqz v1, :cond_41

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1010
    nop

    goto/16 :goto_41

    :cond_db
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@62
    nop

    goto :goto_68

    :cond_df
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@61
    nop

    goto :goto_74

    :cond_e3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@52
    nop

    goto :goto_7c

    :cond_e7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@50
    nop

    goto :goto_84

    :cond_eb
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    if-eqz v2, :cond_88

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@59
    nop

    goto :goto_88

    :cond_f5
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@198
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4, v1}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@41
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    or-int/lit8 v2, v2, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@44
    nop

    goto :goto_99

    :cond_110
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-quick v2, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@682
    nop

    goto :goto_a1

    :cond_11e
    if-gez v3, :cond_af

    goto :goto_bc

    :cond_121
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@198
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@1022
    nop

    goto :goto_c4

    :cond_12d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@198
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@1013
    nop

    goto :goto_cc
.end method

.method private detectDisplayOptions()I
    .registers 3

    const/16 v0, 0xb

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@975
    nop

    move-result-object v1

    if-nez v1, :cond_b

    :goto_a
    return v0

    :cond_b
    const/16 v0, 0xf

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@975
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    goto :goto_a
.end method

.method private ensureSpinner()V
    .registers 6

    const/4 v4, 0x0

    const/4 v3, -0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    new-instance v0, Landroid/support/v7/widget/AppCompatSpinner;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v1

    sget v2, Landroid/support/v7/appcompat/R$attr;->actionDropDownStyle:I

    invoke-direct {v0, v1, v4, v2}, Landroid/support/v7/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    const v1, 0x800013

    invoke-direct {v0, v3, v3, v1}, Landroid/support/v7/widget/Toolbar$LayoutParams;-><init>(III)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    goto :goto_6
.end method

.method private setTitleInt(Ljava/lang/CharSequence;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1016
    nop

    goto :goto_8
.end method

.method private updateHomeAccessibility()V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1004
    nop

    goto :goto_6

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1003
    nop

    goto :goto_6
.end method

.method private updateNavigationIcon()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1006
    nop

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1006
    nop

    goto :goto_c

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    goto :goto_15
.end method

.method private updateToolbarLogo()V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_d

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@998
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    goto :goto_7

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    goto :goto_7

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    goto :goto_7
.end method


# virtual methods
.method public animateToVisibility(I)V
    .registers 4

    const-wide/16 v0, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@66
    nop

    move-result-object v0

    if-nez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    goto :goto_8
.end method

.method public canShowOverflowMenu()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@954
    nop

    move-result v0

    return v0
.end method

.method public collapseActionView()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@955
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dismissPopupMenus()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@956
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    return-object v0
.end method

.method public getCustomView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getDisplayOptions()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method public getDropdownItemCount()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@957
    nop

    move-result v0

    goto :goto_5
.end method

.method public getDropdownSelectedPosition()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v0

    goto :goto_5
.end method

.method public getHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    return v0
.end method

.method public getMenu()Landroid/view/Menu;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@973
    nop

    move-result-object v0

    return-object v0
.end method

.method public getNavigationMode()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@978
    nop

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@979
    nop

    move-result-object v0

    return-object v0
.end method

.method public getViewGroup()Landroid/view/ViewGroup;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method public getVisibility()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    return v0
.end method

.method public hasEmbeddedTabs()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public hasExpandedActionView()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@985
    nop

    move-result v0

    return v0
.end method

.method public hasIcon()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public hasLogo()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public hideOverflowMenu()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@986
    nop

    move-result v0

    return v0
.end method

.method public initIndeterminateProgress()V
    .registers 3

    const-string/jumbo v0, "ToolbarWidgetWrapper"

    const-string/jumbo v1, "Progress display unsupported"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public initProgress()V
    .registers 3

    const-string/jumbo v0, "ToolbarWidgetWrapper"

    const-string/jumbo v1, "Progress display unsupported"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isOverflowMenuShowPending()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@988
    nop

    move-result v0

    return v0
.end method

.method public isOverflowMenuShowing()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@989
    nop

    move-result v0

    return v0
.end method

.method public isTitleTruncated()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@990
    nop

    move-result v0

    return v0
.end method

.method public restoreHierarchyState(Landroid/util/SparseArray;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@606
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public saveHierarchyState(Landroid/util/SparseArray;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@608
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-static {v0, p1}, Landroid/support/v4/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCollapsible(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@992
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCustomView(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_9

    :cond_4
    :goto_4
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    if-nez p1, :cond_17

    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    goto :goto_4

    :cond_17
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    goto :goto_8
.end method

.method public setDefaultNavigationContentDescription(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-eq p1, v0, :cond_13

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@974
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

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
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    goto :goto_12
.end method

.method public setDefaultNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/ToolbarWidgetWrapper;->updateNavigationIcon()V

    goto :goto_4
.end method

.method public setDisplayOptions(I)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    xor-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40
    nop

    if-nez v0, :cond_9

    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_29

    :goto_d
    and-int/lit8 v1, v0, 0x3

    if-nez v1, :cond_35

    :goto_11
    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_39

    :goto_15
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_8

    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    goto :goto_8

    :cond_29
    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_31

    :goto_2d
    invoke-direct {p0}, Landroid/support/v7/widget/ToolbarWidgetWrapper;->updateNavigationIcon()V

    goto :goto_d

    :cond_31
    invoke-direct {p0}, Landroid/support/v7/widget/ToolbarWidgetWrapper;->updateHomeAccessibility()V

    goto :goto_2d

    :cond_35
    invoke-direct {p0}, Landroid/support/v7/widget/ToolbarWidgetWrapper;->updateToolbarLogo()V

    goto :goto_11

    :cond_39
    and-int/lit8 v1, p1, 0x8

    if-nez v1, :cond_48

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1016
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1012
    nop

    goto :goto_15

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1016
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1012
    nop

    goto :goto_15

    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    goto :goto_8
.end method

.method public setDropdownParams(Landroid/widget/SpinnerAdapter;Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/widget/ToolbarWidgetWrapper;->ensureSpinner()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@992
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@982
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDropdownSelectedPosition(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@984
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Can\'t set dropdown selected position without an adapter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setEmbeddedTabView(Landroid/support/v7/widget/ScrollingTabContainerView;)V
    .registers 6

    const/4 v3, -0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_a

    :cond_5
    :goto_5
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    if-nez p1, :cond_1c

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-ne v0, v1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    goto :goto_5

    :cond_1c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v3, v0, field@0xc
    nop

    const v1, 0x800053

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@983
    nop

    goto :goto_9
.end method

.method public setHomeButtonEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIcon(I)V
    .registers 3

    if-nez p1, :cond_7

    const/4 v0, 0x0

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v7/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/ToolbarWidgetWrapper;->updateToolbarLogo()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLogo(I)V
    .registers 3

    if-nez p1, :cond_7

    const/4 v0, 0x0

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v7/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3
.end method

.method public setLogo(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/ToolbarWidgetWrapper;->updateToolbarLogo()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMenu(Landroid/view/Menu;Landroid/support/v7/view/menu/MenuPresenter$Callback;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_13

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    check-cast p1, Landroid/support/v7/view/menu/MenuBuilder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@1001
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    new-instance v0, Landroid/support/v7/widget/ActionMenuPresenter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/ActionMenuPresenter;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget v1, Landroid/support/v7/appcompat/R$id;->action_menu_presenter:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    goto :goto_4
.end method

.method public setMenuCallbacks(Landroid/support/v7/view/menu/MenuPresenter$Callback;Landroid/support/v7/view/menu/MenuBuilder$Callback;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1002
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMenuPrepared()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNavigationContentDescription(I)V
    .registers 3

    if-eqz p1, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public setNavigationContentDescription(Ljava/lang/CharSequence;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/ToolbarWidgetWrapper;->updateHomeAccessibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNavigationIcon(I)V
    .registers 3

    if-nez p1, :cond_7

    const/4 v0, 0x0

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@59
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v7/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3
.end method

.method public setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/ToolbarWidgetWrapper;->updateNavigationIcon()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNavigationMode(I)V
    .registers 6

    const/4 v3, 0x0

    const/4 v2, -0x2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-ne p1, v0, :cond_7

    :cond_6
    :goto_6
    :pswitch_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    packed-switch v0, :pswitch_data_7e

    :cond_a
    :goto_a
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x44
    nop

    packed-switch p1, :pswitch_data_86

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid navigation mode "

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

    :pswitch_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-ne v0, v1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    goto :goto_a

    :pswitch_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-ne v0, v1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    goto :goto_a

    :pswitch_55
    invoke-direct {p0}, Landroid/support/v7/widget/ToolbarWidgetWrapper;->ensureSpinner()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@799
    nop

    goto :goto_6

    :pswitch_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar$LayoutParams;

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    const v1, 0x800053

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x30
    nop

    goto :goto_6

    nop

    :pswitch_data_7e
    .packed-switch 0x1
        :pswitch_29
        :pswitch_3f
    .end packed-switch

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_6
        :pswitch_55
        :pswitch_60
    .end packed-switch
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1012
    nop

    goto :goto_8
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x49
    nop

    invoke-direct {p0, p1}, Landroid/support/v7/widget/ToolbarWidgetWrapper;->setTitleInt(Ljava/lang/CharSequence;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVisibility(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWindowCallback(Landroid/view/Window$Callback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWindowTitle(Ljava/lang/CharSequence;)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x49
    nop

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    invoke-direct {p0, p1}, Landroid/support/v7/widget/ToolbarWidgetWrapper;->setTitleInt(Ljava/lang/CharSequence;)V

    goto :goto_4
.end method

.method public setupAnimatorToVisibility(IJ)Landroid/support/v4/view/ViewPropertyAnimatorCompat;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->animate(Landroid/view/View;)Landroid/support/v4/view/ViewPropertyAnimatorCompat;

    move-result-object v1

    if-eqz p1, :cond_1b

    const/4 v0, 0x0

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@27
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v7/widget/ToolbarWidgetWrapper$2;

    invoke-direct {v1, p0, p1}, Landroid/support/v7/widget/ToolbarWidgetWrapper$2;-><init>(Landroid/support/v7/widget/ToolbarWidgetWrapper;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result-object v0

    return-object v0

    :cond_1b
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9
.end method

.method public showOverflowMenu()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1024
    nop

    move-result v0

    return v0
.end method
