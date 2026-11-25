.class public Landroid/support/v7/app/AlertController$AlertParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/AlertController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlertParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/app/AlertController$AlertParams$OnPrepareListViewListener;
    }
.end annotation


# instance fields
.field public mAdapter:Landroid/widget/ListAdapter;

.field public mCancelable:Z

.field public mCheckedItem:I

.field public mCheckedItems:[Z

.field public final mContext:Landroid/content/Context;

.field public mCursor:Landroid/database/Cursor;

.field public mCustomTitleView:Landroid/view/View;

.field public mForceInverseBackground:Z

.field public mIcon:Landroid/graphics/drawable/Drawable;

.field public mIconAttrId:I

.field public mIconId:I

.field public final mInflater:Landroid/view/LayoutInflater;

.field public mIsCheckedColumn:Ljava/lang/String;

.field public mIsMultiChoice:Z

.field public mIsSingleChoice:Z

.field public mItems:[Ljava/lang/CharSequence;

.field public mLabelColumn:Ljava/lang/String;

.field public mMessage:Ljava/lang/CharSequence;

.field public mNegativeButtonListener:Landroid/content/DialogInterface$OnClickListener;

.field public mNegativeButtonText:Ljava/lang/CharSequence;

.field public mNeutralButtonListener:Landroid/content/DialogInterface$OnClickListener;

.field public mNeutralButtonText:Ljava/lang/CharSequence;

.field public mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field public mOnCheckboxClickListener:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

.field public mOnClickListener:Landroid/content/DialogInterface$OnClickListener;

.field public mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field public mOnItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public mOnKeyListener:Landroid/content/DialogInterface$OnKeyListener;

.field public mOnPrepareListViewListener:Landroid/support/v7/app/AlertController$AlertParams$OnPrepareListViewListener;

.field public mPositiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

.field public mPositiveButtonText:Ljava/lang/CharSequence;

.field public mRecycleOnMeasure:Z

.field public mTitle:Ljava/lang/CharSequence;

.field public mView:Landroid/view/View;

.field public mViewLayoutResId:I

.field public mViewSpacingBottom:I

.field public mViewSpacingLeft:I

.field public mViewSpacingRight:I

.field public mViewSpacingSpecified:Z

.field public mViewSpacingTop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x95
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x90
    nop

    const-string/jumbo v0, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    return-void
.end method

.method private createListView(Landroid/support/v7/app/AlertController;)V
    .registers 12

    const v4, 0x1020014

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v6

    check-cast v6, Landroid/widget/ListView;

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x92
    nop

    if-nez v0, :cond_4c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x93
    nop

    if-nez v0, :cond_6a

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x80
    nop

    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_83

    new-instance v0, Landroid/support/v7/app/AlertController$CheckedItemAdapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    invoke-direct {v0, v1, v2, v4, v3}, Landroid/support/v7/app/AlertController$CheckedItemAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/CharSequence;)V

    :goto_2b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    if-nez v1, :cond_86

    :goto_2f
    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_8c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_95

    :goto_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-nez v0, :cond_9e

    :goto_41
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x93
    nop

    if-nez v0, :cond_a4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x92
    nop

    if-nez v0, :cond_a8

    :goto_49
    #disallowed odex opcode
    #iput-object-quick v6, p1, field@0x4c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_5d

    new-instance v1, Landroid/support/v7/app/AlertController$AlertParams$2;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Landroid/support/v7/app/AlertController$AlertParams$2;-><init>(Landroid/support/v7/app/AlertController$AlertParams;Landroid/content/Context;Landroid/database/Cursor;ZLandroid/widget/ListView;Landroid/support/v7/app/AlertController;)V

    move-object v0, v1

    goto :goto_2b

    :cond_5d
    new-instance v0, Landroid/support/v7/app/AlertController$AlertParams$1;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x28
    nop

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/app/AlertController$AlertParams$1;-><init>(Landroid/support/v7/app/AlertController$AlertParams;Landroid/content/Context;II[Ljava/lang/CharSequence;Landroid/widget/ListView;)V

    goto :goto_2b

    :cond_6a
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x8c
    nop

    goto :goto_1a

    :cond_6d
    new-instance v0, Landroid/widget/SimpleCursorAdapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    new-array v7, v9, [Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x2c
    nop

    aput-object v8, v7, v5

    new-array v8, v9, [I

    aput v4, v8, v5

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Landroid/widget/SimpleCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[I)V

    goto :goto_2b

    :cond_83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    goto :goto_2b

    :cond_86
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    invoke-interface {v1, v6}, Landroid/support/v7/app/AlertController$AlertParams$OnPrepareListViewListener;->onPrepareListView(Landroid/widget/ListView;)V

    goto :goto_2f

    :cond_8c
    new-instance v0, Landroid/support/v7/app/AlertController$AlertParams$3;

    invoke-direct {v0, p0, p1}, Landroid/support/v7/app/AlertController$AlertParams$3;-><init>(Landroid/support/v7/app/AlertController$AlertParams;Landroid/support/v7/app/AlertController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@980
    nop

    goto :goto_3d

    :cond_95
    new-instance v0, Landroid/support/v7/app/AlertController$AlertParams$4;

    invoke-direct {v0, p0, v6, p1}, Landroid/support/v7/app/AlertController$AlertParams$4;-><init>(Landroid/support/v7/app/AlertController$AlertParams;Landroid/widget/ListView;Landroid/support/v7/app/AlertController;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@980
    nop

    goto :goto_3d

    :cond_9e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@982
    nop

    goto :goto_41

    :cond_a4
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@1061
    nop

    goto :goto_49

    :cond_a8
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@1061
    nop

    goto :goto_49
.end method


# virtual methods
.method public apply(Landroid/support/v7/app/AlertController;)V
    .registers 8

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    if-nez v0, :cond_3b

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_41

    :goto_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    if-nez v0, :cond_47

    :goto_11
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-nez v0, :cond_4d

    :goto_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_57

    :goto_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    if-nez v0, :cond_5d

    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_66

    :goto_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_6f

    :goto_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_78

    :cond_29
    invoke-direct {p0, p1}, Landroid/support/v7/app/AlertController$AlertParams;->createListView(Landroid/support/v7/app/AlertController;)V

    :goto_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    if-nez v0, :cond_81

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    if-nez v0, :cond_9a

    :goto_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@19
    nop

    goto :goto_15

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@23
    nop

    goto :goto_9

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop

    goto :goto_d

    :cond_47
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@20
    nop

    goto :goto_11

    :cond_4d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@20
    nop

    goto :goto_15

    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@22
    nop

    goto :goto_19

    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0, v1, v3}, vtable@17
    nop

    goto :goto_1d

    :cond_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    const/4 v2, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0, v1, v3}, vtable@17
    nop

    goto :goto_21

    :cond_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const/4 v2, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v0, v1, v3}, vtable@17
    nop

    goto :goto_25

    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_29

    goto :goto_2c

    :cond_81
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x95
    nop

    if-nez v0, :cond_8b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@25
    nop

    goto :goto_34

    :cond_8b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x80
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@26
    nop

    goto :goto_34

    :cond_9a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@24
    nop

    goto :goto_34
.end method
