.class Landroid/support/v7/app/AlertController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/AlertController$AlertParams;,
        Landroid/support/v7/app/AlertController$ButtonHandler;,
        Landroid/support/v7/app/AlertController$CheckedItemAdapter;
    }
.end annotation


# instance fields
.field mAdapter:Landroid/widget/ListAdapter;

.field private mAlertDialogLayout:I

.field private final mButtonHandler:Landroid/view/View$OnClickListener;

.field mButtonNegative:Landroid/widget/Button;

.field mButtonNegativeMessage:Landroid/os/Message;

.field private mButtonNegativeText:Ljava/lang/CharSequence;

.field mButtonNeutral:Landroid/widget/Button;

.field mButtonNeutralMessage:Landroid/os/Message;

.field private mButtonNeutralText:Ljava/lang/CharSequence;

.field private mButtonPanelLayoutHint:I

.field private mButtonPanelSideLayout:I

.field mButtonPositive:Landroid/widget/Button;

.field mButtonPositiveMessage:Landroid/os/Message;

.field private mButtonPositiveText:Ljava/lang/CharSequence;

.field mCheckedItem:I

.field private final mContext:Landroid/content/Context;

.field private mCustomTitleView:Landroid/view/View;

.field final mDialog:Landroid/support/v7/app/AppCompatDialog;

.field mHandler:Landroid/os/Handler;

.field private mIcon:Landroid/graphics/drawable/Drawable;

.field private mIconId:I

.field private mIconView:Landroid/widget/ImageView;

.field mListItemLayout:I

.field mListLayout:I

.field mListView:Landroid/widget/ListView;

.field private mMessage:Ljava/lang/CharSequence;

.field private mMessageView:Landroid/widget/TextView;

.field mMultiChoiceItemLayout:I

.field mScrollView:Landroid/support/v4/widget/NestedScrollView;

.field mSingleChoiceItemLayout:I

.field private mTitle:Ljava/lang/CharSequence;

.field private mTitleView:Landroid/widget/TextView;

.field private mView:Landroid/view/View;

.field private mViewLayoutResId:I

.field private mViewSpacingBottom:I

.field private mViewSpacingLeft:I

.field private mViewSpacingRight:I

.field private mViewSpacingSpecified:Z

.field private mViewSpacingTop:I

.field private final mWindow:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v7/app/AppCompatDialog;Landroid/view/Window;)V
    .registers 8

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x7c
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x70
    nop

    new-instance v0, Landroid/support/v7/app/AlertController$1;

    invoke-direct {v0, p0}, Landroid/support/v7/app/AlertController$1;-><init>(Landroid/support/v7/app/AlertController;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x68
    nop

    new-instance v0, Landroid/support/v7/app/AlertController$ButtonHandler;

    invoke-direct {v0, p2}, Landroid/support/v7/app/AlertController$ButtonHandler;-><init>(Landroid/content/DialogInterface;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    sget-object v0, Landroid/support/v7/appcompat/R$styleable;->AlertDialog:[I

    sget v1, Landroid/support/v7/appcompat/R$attr;->alertDialogStyle:I

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0, v1, v3}, vtable@117
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->AlertDialog_android_layout:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x6c
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->AlertDialog_buttonPanelSideLayout:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x74
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->AlertDialog_listLayout:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x84
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->AlertDialog_multiChoiceItemLayout:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x88
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->AlertDialog_singleChoiceItemLayout:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x8c
    nop

    sget v1, Landroid/support/v7/appcompat/R$styleable;->AlertDialog_listItemLayout:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@116
    nop

    return-void
.end method

.method static canTextInput(Landroid/view/View;)Z
    .registers 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@477
    nop

    move-result v0

    if-nez v0, :cond_15

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    :cond_12
    if-gtz v0, :cond_17

    return v2

    :cond_15
    return v3

    :cond_16
    return v2

    :cond_17
    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/support/v7/app/AlertController;->canTextInput(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_12

    return v3
.end method

.method static manageScrollIndicators(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .registers 6

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez p1, :cond_7

    :goto_4
    if-nez p2, :cond_15

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const/4 v0, -0x1

    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_13

    move v0, v1

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    goto :goto_4

    :cond_13
    move v0, v2

    goto :goto_f

    :cond_15
    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_20

    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@761
    nop

    goto :goto_6

    :cond_20
    move v1, v2

    goto :goto_1c
.end method

.method private resolvePanel(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;
    .registers 5
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_c

    if-nez p2, :cond_1b

    :cond_4
    :goto_4
    instance-of v0, p1, Landroid/view/ViewStub;

    if-nez v0, :cond_29

    move-object v0, p1

    :goto_9
    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_c
    instance-of v0, p2, Landroid/view/ViewStub;

    if-nez v0, :cond_14

    move-object v0, p2

    :goto_11
    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_14
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@799
    nop

    move-result-object v0

    goto :goto_11

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@278
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@910
    nop

    goto :goto_4

    :cond_29
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@799
    nop

    move-result-object v0

    goto :goto_9
.end method

.method private selectContentView()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    return v0

    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    return v0

    :cond_f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    return v0
.end method

.method private setScrollIndicators(Landroid/view/ViewGroup;Landroid/view/View;II)V
    .registers 10

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    sget v2, Landroid/support/v7/appcompat/R$id;->scrollIndicatorUp:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    sget v3, Landroid/support/v7/appcompat/R$id;->scrollIndicatorDown:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@25
    nop

    move-result-object v0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-ge v3, v4, :cond_2a

    if-nez v2, :cond_39

    :cond_19
    :goto_19
    if-nez v0, :cond_42

    :cond_1b
    :goto_1b
    if-eqz v2, :cond_4b

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    if-nez v1, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    if-nez v1, :cond_63

    if-nez v2, :cond_78

    :goto_27
    if-nez v0, :cond_7c

    :cond_29
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    invoke-static {p2, p3, p4}, Landroid/support/v4/view/ViewCompat;->setScrollIndicators(Landroid/view/View;II)V

    if-nez v2, :cond_35

    :goto_2f
    if-eqz v0, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@910
    nop

    goto :goto_29

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@910
    nop

    goto :goto_2f

    :cond_39
    and-int/lit8 v3, p3, 0x1

    if-nez v3, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@910
    nop

    move-object v2, v1

    goto :goto_19

    :cond_42
    and-int/lit8 v3, p3, 0x2

    if-nez v3, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@910
    nop

    move-object v0, v1

    goto :goto_1b

    :cond_4b
    if-nez v0, :cond_1d

    goto :goto_29

    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    new-instance v3, Landroid/support/v7/app/AlertController$2;

    invoke-direct {v3, p0, v2, v0}, Landroid/support/v7/app/AlertController$2;-><init>(Landroid/support/v7/app/AlertController;Landroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@973
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    new-instance v3, Landroid/support/v7/app/AlertController$3;

    invoke-direct {v3, p0, v2, v0}, Landroid/support/v7/app/AlertController$3;-><init>(Landroid/support/v7/app/AlertController;Landroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@556
    nop

    goto :goto_29

    :cond_63
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    new-instance v3, Landroid/support/v7/app/AlertController$4;

    invoke-direct {v3, p0, v2, v0}, Landroid/support/v7/app/AlertController$4;-><init>(Landroid/support/v7/app/AlertController;Landroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1070
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    new-instance v3, Landroid/support/v7/app/AlertController$5;

    invoke-direct {v3, p0, v2, v0}, Landroid/support/v7/app/AlertController$5;-><init>(Landroid/support/v7/app/AlertController;Landroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@556
    nop

    goto :goto_29

    :cond_78
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@910
    nop

    goto :goto_27

    :cond_7c
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@910
    nop

    goto :goto_29
.end method

.method private setupButtons(Landroid/view/ViewGroup;)V
    .registers 8

    const/4 v2, 0x1

    const/16 v5, 0x8

    const/4 v3, 0x0

    const v0, 0x1020019

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_80

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    move v1, v2

    :goto_2b
    const v0, 0x102001a

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_87

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    or-int/lit8 v1, v1, 0x2

    :goto_53
    const v0, 0x102001b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    or-int/lit8 v1, v1, 0x4

    :goto_7b
    if-nez v1, :cond_93

    :goto_7d
    if-eqz v3, :cond_95

    :goto_7f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    move v1, v3

    goto :goto_2b

    :cond_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto :goto_53

    :cond_8d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto :goto_7b

    :cond_93
    move v3, v2

    goto :goto_7d

    :cond_95
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@761
    nop

    goto :goto_7f
.end method

.method private setupContent(Landroid/view/ViewGroup;)V
    .registers 7

    const/16 v3, 0x8

    const/4 v2, 0x0

    const/4 v4, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    sget v1, Landroid/support/v7/appcompat/R$id;->scrollView:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/NestedScrollView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@657
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@689
    nop

    const v0, 0x102000b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_4a

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@761
    nop

    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_40

    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@862
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@911
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@801
    nop

    goto :goto_40
.end method

.method private setupCustomContent(Landroid/view/ViewGroup;)V
    .registers 7

    const/high16 v4, 0x20000

    const/4 v3, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    if-nez v2, :cond_1e

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    if-nez v2, :cond_21

    :goto_d
    if-nez v1, :cond_2e

    :goto_f
    if-nez v0, :cond_30

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v4}, vtable@120
    nop

    :goto_16
    if-nez v0, :cond_37

    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    goto :goto_d

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1, v0}, vtable@19
    nop

    move-result-object v1

    goto :goto_d

    :cond_2e
    const/4 v0, 0x1

    goto :goto_f

    :cond_30
    invoke-static {v1}, Landroid/support/v7/app/AlertController;->canTextInput(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_16

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    sget v2, Landroid/support/v7/appcompat/R$id;->custom:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@802
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xa4
    nop

    if-nez v1, :cond_5b

    :goto_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x34
    nop

    goto :goto_1d

    :cond_5b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@713
    nop

    goto :goto_4d
.end method

.method private setupTitle(Landroid/view/ViewGroup;)V
    .registers 8

    const/16 v5, 0x8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    const v2, 0x1020006

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4b

    move v0, v1

    :goto_1d
    if-nez v0, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    sget v1, Landroid/support/v7/appcompat/R$id;->title_template:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@761
    nop

    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v1, v0}, vtable@801
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    sget v1, Landroid/support/v7/appcompat/R$id;->title_template:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto :goto_32

    :cond_4b
    const/4 v0, 0x1

    goto :goto_1d

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    sget v1, Landroid/support/v7/appcompat/R$id;->alertTitle:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    if-nez v0, :cond_8b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_93

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@274
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@277
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@275
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@272
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@713
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto :goto_32

    :cond_8b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    goto :goto_32

    :cond_93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    goto :goto_32
.end method

.method private setupView()V
    .registers 11

    const/16 v9, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    sget v3, Landroid/support/v7/appcompat/R$id;->parentPanel:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@25
    nop

    move-result-object v0

    sget v3, Landroid/support/v7/appcompat/R$id;->topPanel:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@150
    nop

    move-result-object v3

    sget v4, Landroid/support/v7/appcompat/R$id;->contentPanel:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@150
    nop

    move-result-object v4

    sget v5, Landroid/support/v7/appcompat/R$id;->buttonPanel:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@150
    nop

    move-result-object v5

    sget v6, Landroid/support/v7/appcompat/R$id;->customPanel:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0}, Landroid/support/v7/app/AlertController;->setupCustomContent(Landroid/view/ViewGroup;)V

    sget v6, Landroid/support/v7/appcompat/R$id;->topPanel:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@150
    nop

    move-result-object v6

    sget v7, Landroid/support/v7/appcompat/R$id;->contentPanel:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@150
    nop

    move-result-object v7

    sget v8, Landroid/support/v7/appcompat/R$id;->buttonPanel:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@150
    nop

    move-result-object v8

    invoke-direct {p0, v6, v3}, Landroid/support/v7/app/AlertController;->resolvePanel(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-direct {p0, v7, v4}, Landroid/support/v7/app/AlertController;->resolvePanel(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v6

    invoke-direct {p0, v8, v5}, Landroid/support/v7/app/AlertController;->resolvePanel(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-direct {p0, v6}, Landroid/support/v7/app/AlertController;->setupContent(Landroid/view/ViewGroup;)V

    invoke-direct {p0, v4}, Landroid/support/v7/app/AlertController;->setupButtons(Landroid/view/ViewGroup;)V

    invoke-direct {p0, v3}, Landroid/support/v7/app/AlertController;->setupTitle(Landroid/view/ViewGroup;)V

    if-nez v0, :cond_64

    :cond_52
    move v0, v2

    :goto_53
    if-nez v3, :cond_6c

    :cond_55
    move v3, v2

    :goto_56
    if-nez v4, :cond_74

    :cond_58
    move v4, v2

    :goto_59
    if-eqz v4, :cond_7c

    :cond_5b
    :goto_5b
    if-nez v3, :cond_8a

    :cond_5d
    :goto_5d
    if-eqz v0, :cond_94

    :cond_5f
    :goto_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_ae

    :cond_63
    :goto_63
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, v9, :cond_52

    move v0, v1

    goto :goto_53

    :cond_6c
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v3

    if-eq v3, v9, :cond_55

    move v3, v1

    goto :goto_56

    :cond_74
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v4

    if-eq v4, v9, :cond_58

    move v4, v1

    goto :goto_59

    :cond_7c
    if-eqz v6, :cond_5b

    sget v5, Landroid/support/v7/appcompat/R$id;->textSpacerNoButtons:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@150
    nop

    move-result-object v5

    if-eqz v5, :cond_5b

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@761
    nop

    goto :goto_5b

    :cond_8a
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    if-eqz v5, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@929
    nop

    goto :goto_5d

    :cond_94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_a7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    :goto_9a
    if-eqz v0, :cond_5f

    if-nez v3, :cond_aa

    move v3, v2

    :goto_9f
    if-nez v4, :cond_ac

    :goto_a1
    or-int/2addr v2, v3

    const/4 v3, 0x3

    invoke-direct {p0, v6, v0, v2, v3}, Landroid/support/v7/app/AlertController;->setScrollIndicators(Landroid/view/ViewGroup;Landroid/view/View;II)V

    goto :goto_5f

    :cond_a7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    goto :goto_9a

    :cond_aa
    move v3, v1

    goto :goto_9f

    :cond_ac
    const/4 v2, 0x2

    goto :goto_a1

    :cond_ae
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-eqz v2, :cond_63

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1059
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    const/4 v3, -0x1

    if-le v2, v3, :cond_63

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@1068
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@984
    nop

    goto :goto_63
.end method


# virtual methods
.method public getButton(I)Landroid/widget/Button;
    .registers 3

    packed-switch p1, :pswitch_data_e

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0

    :pswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0

    :pswitch_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0

    :pswitch_data_e
    .packed-switch -0x3
        :pswitch_b
        :pswitch_8
        :pswitch_5
    .end packed-switch
.end method

.method public getIconAttributeResId(I)I
    .registers 5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@101
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, v2}, vtable@26
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    return v0
.end method

.method public getListView()Landroid/widget/ListView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method public installContent()V
    .registers 3

    invoke-direct {p0}, Landroid/support/v7/app/AlertController;->selectContentView()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@87
    nop

    invoke-direct {p0}, Landroid/support/v7/app/AlertController;->setupView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@963
    nop

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@963
    nop

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;)V
    .registers 7

    if-eqz p4, :cond_e

    :cond_2
    :goto_2
    packed-switch p1, :pswitch_data_26

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Button does not exist"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-eqz p3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p3}, vtable@27
    nop

    move-result-object p4

    goto :goto_2

    :pswitch_17
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x2c
    nop

    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_1c
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    goto :goto_1b

    :pswitch_21
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x20
    nop

    goto :goto_1b

    :pswitch_data_26
    .packed-switch -0x3
        :pswitch_21
        :pswitch_1c
        :pswitch_17
    .end packed-switch
.end method

.method public setButtonPanelLayoutHint(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x70
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCustomTitle(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIcon(I)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_b

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    if-nez p1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_a

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    goto :goto_a
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    if-nez p1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_9

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@820
    nop

    goto :goto_9
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    goto :goto_6
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    goto :goto_6
.end method

.method public setView(I)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x90
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setView(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setView(Landroid/view/View;IIII)V
    .registers 7

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x64
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x98
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x94
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
