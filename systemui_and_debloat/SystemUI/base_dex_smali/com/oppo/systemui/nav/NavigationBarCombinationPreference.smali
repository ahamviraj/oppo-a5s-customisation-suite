.class public Lcom/oppo/systemui/nav/NavigationBarCombinationPreference;
.super Landroid/preference/Preference;


# instance fields
.field private mCheckView:Landroid/widget/CheckBox;

.field private mChecked:Z

.field private mLeftIcon:I

.field private mLeftImage:Landroid/widget/ImageView;

.field private mMiddleIcon:I

.field private mMiddleImage:Landroid/widget/ImageView;

.field private mNavigationKeyLayoutDesc:I

.field private mRightIcon:I

.field private mRightImage:Landroid/widget/ImageView;

.field private mShowDivider:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7b
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7a
    nop

    const v0, 0x7f020514

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8c
    nop

    const v0, 0x7f02050c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    const v0, 0x7f020504

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x98
    nop

    const v0, 0x7f0b042c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/nav/NavigationBarCombinationPreference;->init()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7b
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7a
    nop

    const v0, 0x7f020514

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8c
    nop

    const v0, 0x7f02050c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    const v0, 0x7f020504

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x98
    nop

    const v0, 0x7f0b042c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/nav/NavigationBarCombinationPreference;->init()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7b
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7a
    nop

    const v0, 0x7f020514

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8c
    nop

    const v0, 0x7f02050c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    const v0, 0x7f020504

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x98
    nop

    const v0, 0x7f0b042c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/nav/NavigationBarCombinationPreference;->init()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init()V
    .registers 2

    const v0, 0x7f0400e3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onBindView(Landroid/view/View;)V
    .registers 5

    const/4 v2, 0x1

    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v0, 0x7f1402d4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    const v0, 0x7f1402d5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    const v0, 0x7f1402d6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    const v0, 0x7f1402d7

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@57
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@820
    nop

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_67

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@57
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@820
    nop

    :cond_67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-eqz v0, :cond_72

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x7a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    :cond_72
    const v0, 0x7f1402d8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v1

    if-eqz v1, :cond_83

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7b
    nop

    if-eqz v0, :cond_98

    const/4 v0, 0x0

    :goto_80
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    :cond_83
    const v0, 0x7f1402d3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_98
    const/4 v0, 0x4

    goto :goto_80
.end method

.method public setChecked(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7a
    nop

    if-eq v0, p1, :cond_11

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x7a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x7a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentDescription(Z)V
    .registers 3

    if-eqz p1, :cond_b

    const v0, 0x7f0b042c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const v0, 0x7f0b042b

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    goto :goto_7
.end method

.method public setLeftImageIcon(I)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    if-eq v0, p1, :cond_11

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMiddleImageIcon(I)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-eq v0, p1, :cond_11

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRightImageIcon(I)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    if-eq v0, p1, :cond_11

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShowDivider(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7b
    nop

    if-eq v0, p1, :cond_9

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x7b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
