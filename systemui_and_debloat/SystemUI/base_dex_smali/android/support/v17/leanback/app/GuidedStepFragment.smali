.class public Landroid/support/v17/leanback/app/GuidedStepFragment;
.super Landroid/app/Fragment;

# interfaces
.implements Landroid/support/v17/leanback/widget/GuidedActionAdapter$FocusListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/app/GuidedStepFragment$DummyFragment;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final ENTRY_NAME_ENTRANCE:Ljava/lang/String; = "GuidedStepEntrance"

.field private static final ENTRY_NAME_REPLACE:Ljava/lang/String; = "GuidedStepDefault"

.field private static final EXTRA_ACTION_PREFIX:Ljava/lang/String; = "action_"

.field private static final EXTRA_ACTION_SELECTED_INDEX:Ljava/lang/String; = "selectedIndex"

.field private static final EXTRA_BUTTON_ACTION_PREFIX:Ljava/lang/String; = "buttonaction_"

.field public static final EXTRA_UI_STYLE:Ljava/lang/String; = "uiStyle"

.field private static final IS_FRAMEWORK_FRAGMENT:Z = true

.field public static final SLIDE_FROM_BOTTOM:I = 0x1
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field public static final SLIDE_FROM_SIDE:I = 0x0
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "GuidedStepFragment"

.field private static final TAG_LEAN_BACK_ACTIONS_FRAGMENT:Ljava/lang/String; = "leanBackGuidedStepFragment"

.field public static final UI_STYLE_ACTIVITY_ROOT:I = 0x2

.field public static final UI_STYLE_DEFAULT:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final UI_STYLE_ENTRANCE:I = 0x1

.field public static final UI_STYLE_REPLACE:I


# instance fields
.field private entranceTransitionType:I

.field private mActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;"
        }
    .end annotation
.end field

.field mActionsStylist:Landroid/support/v17/leanback/widget/GuidedActionsStylist;

.field private mAdapter:Landroid/support/v17/leanback/widget/GuidedActionAdapter;

.field private mAdapterGroup:Landroid/support/v17/leanback/widget/GuidedActionAdapterGroup;

.field private mButtonActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;"
        }
    .end annotation
.end field

.field private mButtonActionsStylist:Landroid/support/v17/leanback/widget/GuidedActionsStylist;

.field private mButtonAdapter:Landroid/support/v17/leanback/widget/GuidedActionAdapter;

.field private mButtonSelectedIndex:I

.field private mGuidanceStylist:Landroid/support/v17/leanback/widget/GuidanceStylist;

.field private mSelectedIndex:I

.field private mSubAdapter:Landroid/support/v17/leanback/widget/GuidedActionAdapter;

.field private mThemeWrapper:Landroid/view/ContextThemeWrapper;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, -0x1

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xa4
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@195
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@190
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@193
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@201
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static add(Landroid/app/FragmentManager;Landroid/support/v17/leanback/app/GuidedStepFragment;)I
    .registers 3

    const v0, 0x1020002

    invoke-static {p0, p1, v0}, Landroid/support/v17/leanback/app/GuidedStepFragment;->add(Landroid/app/FragmentManager;Landroid/support/v17/leanback/app/GuidedStepFragment;I)I

    move-result v0

    return v0
.end method

.method public static add(Landroid/app/FragmentManager;Landroid/support/v17/leanback/app/GuidedStepFragment;I)I
    .registers 10

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Landroid/support/v17/leanback/app/GuidedStepFragment;->getCurrentGuidedStepFragment(Landroid/app/FragmentManager;)Landroid/support/v17/leanback/app/GuidedStepFragment;

    move-result-object v3

    if-nez v3, :cond_2d

    move v0, v1

    :goto_9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-ge v4, v5, :cond_2f

    :cond_f
    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v4

    if-nez v0, :cond_4b

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@215
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@170
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@15
    nop

    if-nez v3, :cond_4d

    :goto_21
    const-string/jumbo v0, "leanBackGuidedStepFragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p2, p1, v0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    return v0

    :cond_2d
    move v0, v2

    goto :goto_9

    :cond_2f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-ge v4, v5, :cond_f

    if-nez v0, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v4

    new-instance v5, Landroid/support/v17/leanback/app/GuidedStepFragment$DummyFragment;

    invoke-direct {v5}, Landroid/support/v17/leanback/app/GuidedStepFragment$DummyFragment;-><init>()V

    const-string/jumbo v6, "leanBackGuidedStepFragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p2, v5, v6}, vtable@28
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    goto :goto_f

    :cond_4b
    move v2, v1

    goto :goto_15

    :cond_4d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v3}, vtable@188
    nop

    goto :goto_21
.end method

.method public static addAsRoot(Landroid/app/Activity;Landroid/support/v17/leanback/app/GuidedStepFragment;I)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@260
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    const-string/jumbo v1, "leanBackGuidedStepFragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v1

    if-nez v1, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@215
    nop

    const-string/jumbo v1, "leanBackGuidedStepFragment"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p1, v1}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    return v0

    :cond_28
    const-string/jumbo v0, "GuidedStepFragment"

    const-string/jumbo v1, "Fragment is already exists, likely calling addAsRoot() when savedInstanceState is not null in Activity.onCreate()."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    return v0
.end method

.method private static addNonNullSharedElementTransition(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    if-nez p1, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    invoke-static {p0, p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelper;->addSharedElement(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V

    goto :goto_2
.end method

.method static generateStackEntryName(ILjava/lang/Class;)Ljava/lang/String;
    .registers 4

    const-class v0, Landroid/support/v17/leanback/app/GuidedStepFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@65
    nop

    move-result v0

    if-eqz v0, :cond_f

    packed-switch p0, :pswitch_data_46

    :pswitch_b
    const-string/jumbo v0, ""

    return-object v0

    :cond_f
    const-string/jumbo v0, ""

    return-object v0

    :pswitch_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GuidedStepDefault"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :pswitch_2c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GuidedStepEntrance"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_13
        :pswitch_2c
        :pswitch_b
    .end packed-switch
.end method

.method public static getCurrentGuidedStepFragment(Landroid/app/FragmentManager;)Landroid/support/v17/leanback/app/GuidedStepFragment;
    .registers 3

    const-string/jumbo v0, "leanBackGuidedStepFragment"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/support/v17/leanback/app/GuidedStepFragment;

    if-nez v1, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    nop

    nop

    return-object v0
.end method

.method private getFirstCheckedAction()I
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v1, v2

    :goto_8
    if-lt v1, v3, :cond_b

    return v2

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GuidedAction;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-nez v0, :cond_1d

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_1d
    return v1
.end method

.method static getGuidedStepFragmentClassName(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, "GuidedStepDefault"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_16

    const-string/jumbo v0, "GuidedStepEntrance"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_22

    const-string/jumbo v0, ""

    return-object v0

    :cond_16
    const-string/jumbo v0, "GuidedStepDefault"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v0

    return-object v0

    :cond_22
    const-string/jumbo v0, "GuidedStepEntrance"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v0

    return-object v0
.end method

.method private getThemeInflater(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result-object v0

    return-object v0

    :cond_b
    return-object p1
.end method

.method private static isGuidedStepTheme(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget v2, Landroid/support/v17/leanback/R$attr;->guidedStepThemeFlag:I

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@101
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v3, v0}, vtable@26
    nop

    move-result v2

    if-nez v2, :cond_15

    :cond_13
    :goto_13
    move v0, v1

    :cond_14
    return v0

    :cond_15
    #disallowed odex opcode
    #iget-quick v2, v3, field@0x20
    nop

    const/16 v4, 0x12

    if-ne v2, v4, :cond_13

    #disallowed odex opcode
    #iget-quick v2, v3, field@0x14
    nop

    if-nez v2, :cond_14

    goto :goto_13
.end method

.method static final isSaveEnabled(Landroid/support/v17/leanback/widget/GuidedAction;)Z
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v1, v2, v4

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method static isStackEntryUiStyleEntrance(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    :cond_3
    :goto_3
    return v0

    :cond_4
    const-string/jumbo v1, "GuidedStepEntrance"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3
.end method

.method private resolveTheme()V
    .registers 7

    const/4 v4, -0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result v0

    if-eq v0, v4, :cond_f

    :cond_c
    if-ne v0, v4, :cond_48

    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    invoke-static {v2}, Landroid/support/v17/leanback/app/GuidedStepFragment;->isGuidedStepTheme(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_c

    sget v0, Landroid/support/v17/leanback/R$attr;->guidedStepTheme:I

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@101
    nop

    move-result-object v4

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v3, v5}, vtable@26
    nop

    move-result v0

    if-nez v0, :cond_33

    :goto_27
    if-nez v0, :cond_e

    const-string/jumbo v0, "GuidedStepFragment"

    const-string/jumbo v1, "GuidedStepFragment does not have an appropriate theme set."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    :cond_33
    new-instance v4, Landroid/view/ContextThemeWrapper;

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x1c
    nop

    invoke-direct {v4, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v4}, Landroid/support/v17/leanback/app/GuidedStepFragment;->isGuidedStepTheme(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_45

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    move v0, v1

    goto :goto_27

    :cond_45
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x9c
    nop

    goto :goto_27

    :cond_48
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x9c
    nop

    goto :goto_e
.end method


# virtual methods
.method public collapseSubActions()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public expandSubActions(Landroid/support/v17/leanback/widget/GuidedAction;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    new-instance v2, Landroid/support/v17/leanback/app/GuidedStepFragment$1;

    invoke-direct {v2, p0}, Landroid/support/v17/leanback/app/GuidedStepFragment$1;-><init>(Landroid/support/v17/leanback/app/GuidedStepFragment;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@1127
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public findActionById(J)Landroid/support/v17/leanback/widget/GuidedAction;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@166
    nop

    move-result v0

    if-gez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return-object v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GuidedAction;

    goto :goto_7
.end method

.method public findActionPositionById(J)I
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, -0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GuidedAction;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GuidedAction;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-wide v2

    cmp-long v0, v2, p1

    if-nez v0, :cond_29

    return v1

    :cond_29
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8
.end method

.method public findButtonActionById(J)Landroid/support/v17/leanback/widget/GuidedAction;
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@168
    nop

    move-result v0

    if-gez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return-object v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GuidedAction;

    goto :goto_7
.end method

.method public findButtonActionPositionById(J)I
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, -0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GuidedAction;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GuidedAction;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-wide v2

    cmp-long v0, v2, p1

    if-nez v0, :cond_29

    return v1

    :cond_29
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8
.end method

.method public finishGuidedStepFragments()V
    .registers 6

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v0

    if-gtz v0, :cond_21

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    move-result-object v2

    invoke-interface {v2}, Landroid/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/support/v17/leanback/app/GuidedStepFragment;->isStackEntryUiStyleEntrance(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_21
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_13

    goto :goto_b

    :cond_26
    invoke-static {v1}, Landroid/support/v17/leanback/app/GuidedStepFragment;->getCurrentGuidedStepFragment(Landroid/app/FragmentManager;)Landroid/support/v17/leanback/app/GuidedStepFragment;

    move-result-object v0

    if-nez v0, :cond_34

    :goto_2c
    invoke-interface {v2}, Landroid/app/FragmentManager$BackStackEntry;->getId()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@215
    nop

    goto :goto_2c
.end method

.method generateStackEntryName()Ljava/lang/String;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/support/v17/leanback/app/GuidedStepFragment;->generateStackEntryName(ILjava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getActionItemView(I)Landroid/view/View;
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@987
    nop

    move-result-object v1

    if-eqz v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    :cond_f
    return-object v0
.end method

.method public getActions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method final getAutoRestoreKey(Landroid/support/v17/leanback/widget/GuidedAction;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "action_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public getButtonActionItemView(I)Landroid/view/View;
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@987
    nop

    move-result-object v1

    if-eqz v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    :cond_f
    return-object v0
.end method

.method public getButtonActions()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method final getButtonAutoRestoreKey(Landroid/support/v17/leanback/widget/GuidedAction;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "buttonaction_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public getGuidanceStylist()Landroid/support/v17/leanback/widget/GuidanceStylist;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    return-object v0
.end method

.method public getGuidedActionsStylist()Landroid/support/v17/leanback/widget/GuidedActionsStylist;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method public getGuidedButtonActionsStylist()Landroid/support/v17/leanback/widget/GuidedActionsStylist;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    return-object v0
.end method

.method public getSelectedActionPosition()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1081
    nop

    move-result v0

    return v0
.end method

.method public getSelectedButtonActionPosition()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1081
    nop

    move-result v0

    return v0
.end method

.method public getUiStyle()I
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    if-eqz v0, :cond_f

    const-string/jumbo v1, "uiStyle"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result v0

    return v0

    :cond_f
    return v2
.end method

.method public isFocusOutEndAllowed()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isFocusOutStartAllowed()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isSubActionsExpanded()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method public notifyActionChanged(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    goto :goto_4
.end method

.method public notifyButtonActionChanged(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    goto :goto_4
.end method

.method protected onAddSharedElementTransition(Landroid/app/FragmentTransaction;Landroid/support/v17/leanback/app/GuidedStepFragment;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@48
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$id;->action_fragment_root:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    const-string/jumbo v2, "action_fragment_root"

    invoke-static {p1, v1, v2}, Landroid/support/v17/leanback/app/GuidedStepFragment;->addNonNullSharedElementTransition(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V

    sget v1, Landroid/support/v17/leanback/R$id;->action_fragment_background:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    const-string/jumbo v2, "action_fragment_background"

    invoke-static {p1, v1, v2}, Landroid/support/v17/leanback/app/GuidedStepFragment;->addNonNullSharedElementTransition(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V

    sget v1, Landroid/support/v17/leanback/R$id;->action_fragment:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    const-string/jumbo v2, "action_fragment"

    invoke-static {p1, v1, v2}, Landroid/support/v17/leanback/app/GuidedStepFragment;->addNonNullSharedElementTransition(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V

    sget v1, Landroid/support/v17/leanback/R$id;->guidedactions_root:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    const-string/jumbo v2, "guidedactions_root"

    invoke-static {p1, v1, v2}, Landroid/support/v17/leanback/app/GuidedStepFragment;->addNonNullSharedElementTransition(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V

    sget v1, Landroid/support/v17/leanback/R$id;->guidedactions_content:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    const-string/jumbo v2, "guidedactions_content"

    invoke-static {p1, v1, v2}, Landroid/support/v17/leanback/app/GuidedStepFragment;->addNonNullSharedElementTransition(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V

    sget v1, Landroid/support/v17/leanback/R$id;->guidedactions_list_background:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    const-string/jumbo v2, "guidedactions_list_background"

    invoke-static {p1, v1, v2}, Landroid/support/v17/leanback/app/GuidedStepFragment;->addNonNullSharedElementTransition(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V

    sget v1, Landroid/support/v17/leanback/R$id;->guidedactions_root2:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    const-string/jumbo v2, "guidedactions_root2"

    invoke-static {p1, v1, v2}, Landroid/support/v17/leanback/app/GuidedStepFragment;->addNonNullSharedElementTransition(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V

    sget v1, Landroid/support/v17/leanback/R$id;->guidedactions_content2:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    const-string/jumbo v2, "guidedactions_content2"

    invoke-static {p1, v1, v2}, Landroid/support/v17/leanback/app/GuidedStepFragment;->addNonNullSharedElementTransition(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V

    sget v1, Landroid/support/v17/leanback/R$id;->guidedactions_list_background2:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    const-string/jumbo v1, "guidedactions_list_background2"

    invoke-static {p1, v0, v1}, Landroid/support/v17/leanback/app/GuidedStepFragment;->addNonNullSharedElementTransition(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    const/4 v2, -0x1

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@201
    nop

    if-nez p1, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    :goto_d
    if-nez v0, :cond_2c

    :cond_f
    :goto_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@189
    nop

    if-nez p1, :cond_3a

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@210
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@192
    nop

    if-nez p1, :cond_3e

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@211
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    move-object v0, p1

    goto :goto_d

    :cond_2c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa8
    nop

    if-ne v1, v2, :cond_f

    const-string/jumbo v1, "selectedIndex"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa8
    nop

    goto :goto_f

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@203
    nop

    goto :goto_19

    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@204
    nop

    goto :goto_26
.end method

.method public onCreateActions(Ljava/util/List;Landroid/os/Bundle;)V
    .registers 3
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateActionsStylist()Landroid/support/v17/leanback/widget/GuidedActionsStylist;
    .registers 2

    new-instance v0, Landroid/support/v17/leanback/widget/GuidedActionsStylist;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/GuidedActionsStylist;-><init>()V

    return-object v0
.end method

.method public onCreateBackgroundView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6

    sget v0, Landroid/support/v17/leanback/R$layout;->lb_guidedstep_background:I

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v1}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public onCreateButtonActions(Ljava/util/List;Landroid/os/Bundle;)V
    .registers 3
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateButtonActionsStylist()Landroid/support/v17/leanback/widget/GuidedActionsStylist;
    .registers 2

    new-instance v0, Landroid/support/v17/leanback/widget/GuidedActionsStylist;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/GuidedActionsStylist;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    return-object v0
.end method

.method public onCreateGuidance(Landroid/os/Bundle;)Landroid/support/v17/leanback/widget/GuidanceStylist$Guidance;
    .registers 7
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/support/v17/leanback/widget/GuidanceStylist$Guidance;

    const-string/jumbo v1, ""

    const-string/jumbo v2, ""

    const-string/jumbo v3, ""

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/support/v17/leanback/widget/GuidanceStylist$Guidance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public onCreateGuidanceStylist()Landroid/support/v17/leanback/widget/GuidanceStylist;
    .registers 2

    new-instance v0, Landroid/support/v17/leanback/widget/GuidanceStylist;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/GuidanceStylist;-><init>()V

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 14

    invoke-direct {p0}, Landroid/support/v17/leanback/app/GuidedStepFragment;->resolveTheme()V

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/app/GuidedStepFragment;->getThemeInflater(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v7

    sget v0, Landroid/support/v17/leanback/R$layout;->lb_guidedstep_fragment:I

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, p2, v1}, vtable@19
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/support/v17/leanback/app/GuidedStepRootLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@994
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@993
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->content_fragment:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Landroid/support/v17/leanback/R$id;->action_fragment:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@194
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v0, v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v1}, vtable@27
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@798
    nop

    new-instance v9, Landroid/support/v17/leanback/app/GuidedStepFragment$2;

    invoke-direct {v9, p0}, Landroid/support/v17/leanback/app/GuidedStepFragment$2;-><init>(Landroid/support/v17/leanback/app/GuidedStepFragment;)V

    new-instance v0, Landroid/support/v17/leanback/widget/GuidedActionAdapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    new-instance v2, Landroid/support/v17/leanback/app/GuidedStepFragment$3;

    invoke-direct {v2, p0}, Landroid/support/v17/leanback/app/GuidedStepFragment$3;-><init>(Landroid/support/v17/leanback/app/GuidedStepFragment;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x7c
    nop

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/widget/GuidedActionAdapter;-><init>(Ljava/util/List;Landroid/support/v17/leanback/widget/GuidedActionAdapter$ClickListener;Landroid/support/v17/leanback/widget/GuidedActionAdapter$FocusListener;Landroid/support/v17/leanback/widget/GuidedActionsStylist;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/GuidedActionAdapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    new-instance v2, Landroid/support/v17/leanback/app/GuidedStepFragment$4;

    invoke-direct {v2, p0}, Landroid/support/v17/leanback/app/GuidedStepFragment$4;-><init>(Landroid/support/v17/leanback/app/GuidedStepFragment;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8c
    nop

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/widget/GuidedActionAdapter;-><init>(Ljava/util/List;Landroid/support/v17/leanback/widget/GuidedActionAdapter$ClickListener;Landroid/support/v17/leanback/widget/GuidedActionAdapter$FocusListener;Landroid/support/v17/leanback/widget/GuidedActionsStylist;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/GuidedActionAdapter;

    new-instance v2, Landroid/support/v17/leanback/app/GuidedStepFragment$5;

    invoke-direct {v2, p0}, Landroid/support/v17/leanback/app/GuidedStepFragment$5;-><init>(Landroid/support/v17/leanback/app/GuidedStepFragment;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x7c
    nop

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v17/leanback/widget/GuidedActionAdapter;-><init>(Ljava/util/List;Landroid/support/v17/leanback/widget/GuidedActionAdapter$ClickListener;Landroid/support/v17/leanback/widget/GuidedActionAdapter$FocusListener;Landroid/support/v17/leanback/widget/GuidedActionsStylist;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/GuidedActionAdapterGroup;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/GuidedActionAdapterGroup;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1047
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_100

    :goto_bd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1047
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_10c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-nez v0, :cond_119

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    :goto_d8
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$attr;->guidedActionContentWidthWeightTwoPanels:I

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@26
    nop

    move-result v0

    if-nez v0, :cond_11c

    :goto_ea
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa8
    nop

    if-gez v0, :cond_132

    :cond_ee
    invoke-direct {p0}, Landroid/support/v17/leanback/app/GuidedStepFragment;->getFirstCheckedAction()I

    move-result v0

    :goto_f2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@213
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@214
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v6, p3}, vtable@191
    nop

    move-result-object v1

    if-nez v1, :cond_13f

    :goto_ff
    return-object v6

    :cond_100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1047
    nop

    goto :goto_bd

    :cond_10c
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@682
    nop

    goto :goto_ea

    :cond_119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    goto :goto_d8

    :cond_11c
    sget v0, Landroid/support/v17/leanback/R$id;->action_fragment_root:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@150
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@682
    nop

    goto :goto_ea

    :cond_132
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_ee

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa8
    nop

    goto :goto_f2

    :cond_13f
    sget v0, Landroid/support/v17/leanback/R$id;->guidedstep_background_view_root:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@799
    nop

    goto :goto_ff
.end method

.method public onDestroyView()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x84
    nop

    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGuidedActionClicked(Landroid/support/v17/leanback/widget/GuidedAction;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGuidedActionEditCanceled(Landroid/support/v17/leanback/widget/GuidedAction;)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@198
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGuidedActionEdited(Landroid/support/v17/leanback/widget/GuidedAction;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGuidedActionEditedAndProceed(Landroid/support/v17/leanback/widget/GuidedAction;)J
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@198
    nop

    const-wide/16 v0, -0x2

    return-wide v0
.end method

.method public onGuidedActionFocused(Landroid/support/v17/leanback/widget/GuidedAction;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onProvideFragmentTransitions()V
    .registers 7

    const/4 v2, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_b

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result v0

    if-eqz v0, :cond_2b

    if-eq v0, v4, :cond_5a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9f

    :goto_16
    const v0, 0x800003

    invoke-static {v0}, Landroid/support/v17/leanback/transition/TransitionHelper;->createFadeAndShortSlide(I)Ljava/lang/Object;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$id;->guidedstep_background:I

    invoke-static {v0, v1, v4}, Landroid/support/v17/leanback/transition/TransitionHelper;->exclude(Ljava/lang/Object;IZ)V

    sget v1, Landroid/support/v17/leanback/R$id;->guidedactions_sub_list_background:I

    invoke-static {v0, v1, v4}, Landroid/support/v17/leanback/transition/TransitionHelper;->exclude(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, Landroid/support/v17/leanback/transition/TransitionHelper;->setExitTransition(Landroid/app/Fragment;Ljava/lang/Object;)V

    goto :goto_a

    :cond_2b
    const v0, 0x800005

    invoke-static {v0}, Landroid/support/v17/leanback/transition/TransitionHelper;->createFadeAndShortSlide(I)Ljava/lang/Object;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$id;->guidedstep_background:I

    invoke-static {v0, v1, v4}, Landroid/support/v17/leanback/transition/TransitionHelper;->exclude(Ljava/lang/Object;IZ)V

    sget v1, Landroid/support/v17/leanback/R$id;->guidedactions_sub_list_background:I

    invoke-static {v0, v1, v4}, Landroid/support/v17/leanback/transition/TransitionHelper;->exclude(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, Landroid/support/v17/leanback/transition/TransitionHelper;->setEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V

    invoke-static {v2}, Landroid/support/v17/leanback/transition/TransitionHelper;->createFadeTransition(I)Ljava/lang/Object;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$id;->guidedactions_sub_list_background:I

    invoke-static {v0, v1}, Landroid/support/v17/leanback/transition/TransitionHelper;->include(Ljava/lang/Object;I)V

    invoke-static {v3}, Landroid/support/v17/leanback/transition/TransitionHelper;->createChangeBounds(Z)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Landroid/support/v17/leanback/transition/TransitionHelper;->createTransitionSet(Z)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/support/v17/leanback/transition/TransitionHelper;->addTransition(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Landroid/support/v17/leanback/transition/TransitionHelper;->addTransition(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2}, Landroid/support/v17/leanback/transition/TransitionHelper;->setSharedElementEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V

    goto :goto_16

    :cond_5a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_77

    const/16 v0, 0x50

    invoke-static {v0}, Landroid/support/v17/leanback/transition/TransitionHelper;->createFadeAndShortSlide(I)Ljava/lang/Object;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$id;->guidedstep_background_view_root:I

    invoke-static {v0, v1}, Landroid/support/v17/leanback/transition/TransitionHelper;->include(Ljava/lang/Object;I)V

    invoke-static {v3}, Landroid/support/v17/leanback/transition/TransitionHelper;->createTransitionSet(Z)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/support/v17/leanback/transition/TransitionHelper;->addTransition(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, Landroid/support/v17/leanback/transition/TransitionHelper;->setEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V

    :goto_73
    invoke-static {p0, v5}, Landroid/support/v17/leanback/transition/TransitionHelper;->setSharedElementEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V

    goto :goto_16

    :cond_77
    invoke-static {v2}, Landroid/support/v17/leanback/transition/TransitionHelper;->createFadeTransition(I)Ljava/lang/Object;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$id;->guidedstep_background:I

    invoke-static {v0, v1}, Landroid/support/v17/leanback/transition/TransitionHelper;->include(Ljava/lang/Object;I)V

    const v1, 0x800007

    invoke-static {v1}, Landroid/support/v17/leanback/transition/TransitionHelper;->createFadeAndShortSlide(I)Ljava/lang/Object;

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$id;->content_fragment:I

    invoke-static {v1, v2}, Landroid/support/v17/leanback/transition/TransitionHelper;->include(Ljava/lang/Object;I)V

    sget v2, Landroid/support/v17/leanback/R$id;->action_fragment_root:I

    invoke-static {v1, v2}, Landroid/support/v17/leanback/transition/TransitionHelper;->include(Ljava/lang/Object;I)V

    invoke-static {v3}, Landroid/support/v17/leanback/transition/TransitionHelper;->createTransitionSet(Z)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/support/v17/leanback/transition/TransitionHelper;->addTransition(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Landroid/support/v17/leanback/transition/TransitionHelper;->addTransition(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2}, Landroid/support/v17/leanback/transition/TransitionHelper;->setEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V

    goto :goto_73

    :cond_9f
    invoke-static {p0, v5}, Landroid/support/v17/leanback/transition/TransitionHelper;->setEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V

    invoke-static {p0, v5}, Landroid/support/v17/leanback/transition/TransitionHelper;->setSharedElementEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V

    goto/16 :goto_16
.end method

.method public onProvideTheme()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method final onRestoreActions(Ljava/util/List;Landroid/os/Bundle;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_6
    if-lt v1, v2, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GuidedAction;

    invoke-static {v0}, Landroid/support/v17/leanback/app/GuidedStepFragment;->isSaveEnabled(Landroid/support/v17/leanback/widget/GuidedAction;)Z

    move-result v3

    if-nez v3, :cond_19

    :goto_15
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v3}, vtable@48
    nop

    goto :goto_15
.end method

.method final onRestoreButtonActions(Ljava/util/List;Landroid/os/Bundle;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_6
    if-lt v1, v2, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GuidedAction;

    invoke-static {v0}, Landroid/support/v17/leanback/app/GuidedStepFragment;->isSaveEnabled(Landroid/support/v17/leanback/widget/GuidedAction;)Z

    move-result v3

    if-nez v3, :cond_19

    :goto_15
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@176
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v3}, vtable@48
    nop

    goto :goto_15
.end method

.method public onResume()V
    .registers 3

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$id;->action_fragment:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method final onSaveActions(Ljava/util/List;Landroid/os/Bundle;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_6
    if-lt v1, v2, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GuidedAction;

    invoke-static {v0}, Landroid/support/v17/leanback/app/GuidedStepFragment;->isSaveEnabled(Landroid/support/v17/leanback/widget/GuidedAction;)Z

    move-result v3

    if-nez v3, :cond_19

    :goto_15
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v3}, vtable@49
    nop

    goto :goto_15
.end method

.method final onSaveButtonActions(Ljava/util/List;Landroid/os/Bundle;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_6
    if-lt v1, v2, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GuidedAction;

    invoke-static {v0}, Landroid/support/v17/leanback/app/GuidedStepFragment;->isSaveEnabled(Landroid/support/v17/leanback/widget/GuidedAction;)Z

    move-result v3

    if-nez v3, :cond_19

    :goto_15
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@176
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v3}, vtable@49
    nop

    goto :goto_15
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@205
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@206
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    const-string/jumbo v1, "selectedIndex"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    if-nez v0, :cond_1e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa8
    nop

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@75
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@180
    nop

    move-result v0

    goto :goto_1a
.end method

.method public onSubGuidedActionClicked(Landroid/support/v17/leanback/widget/GuidedAction;)Z
    .registers 3

    const/4 v0, 0x1

    return v0
.end method

.method public popBackStackToGuidedStepFragment(Ljava/lang/Class;I)V
    .registers 8

    const-class v0, Landroid/support/v17/leanback/app/GuidedStepFragment;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@65
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-object v2

    if-gtz v0, :cond_2a

    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    move-result-object v3

    invoke-interface {v3}, Landroid/app/FragmentManager$BackStackEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/support/v17/leanback/app/GuidedStepFragment;->getGuidedStepFragmentClassName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_2f

    :cond_2a
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_18

    goto :goto_16

    :cond_2f
    invoke-interface {v3}, Landroid/app/FragmentManager$BackStackEntry;->getId()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method runImeAnimations(Z)V
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@34
    nop

    :goto_16
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@33
    nop

    goto :goto_16
.end method

.method public setActions(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    goto :goto_6
.end method

.method public setButtonActions(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/GuidedAction;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    goto :goto_6
.end method

.method public setEntranceTransitionType(I)V
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedActionPosition(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1123
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedButtonActionPosition(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1123
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUiStyle(I)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v1

    if-eqz v1, :cond_16

    :goto_b
    const-string/jumbo v3, "uiStyle"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, p1}, vtable@75
    nop

    if-nez v0, :cond_1d

    :goto_13
    if-ne p1, v2, :cond_21

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v0, 0x1

    goto :goto_b

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@133
    nop

    goto :goto_13

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@201
    nop

    goto :goto_15
.end method
