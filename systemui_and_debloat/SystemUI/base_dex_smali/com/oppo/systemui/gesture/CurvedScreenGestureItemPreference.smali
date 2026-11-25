.class public Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;
.super Landroid/preference/Preference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference$1;,
        Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference$SwitchStateChangedListener;
    }
.end annotation


# instance fields
.field private mImageStateOff:Landroid/graphics/drawable/Drawable;

.field private mImageStateOn:Landroid/graphics/drawable/Drawable;

.field private mImageView:Landroid/widget/ImageView;

.field private mIsOn:Z

.field private mListener:Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference$SwitchStateChangedListener;

.field private mOnCheckedListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private mSwitch:Landroid/widget/Switch;

.field private mTitle:Landroid/widget/TextView;

.field private mTitleString:Ljava/lang/String;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;)Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference$SwitchStateChangedListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference$1;-><init>(Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    sget-object v0, Lcom/android/systemui/R$styleable;->CurvedScreenGestureItemPreference:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x98
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x80
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onBindView(Landroid/view/View;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v0, 0x7f1402c4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    const v0, 0x7f1402c5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    const v0, 0x7f1402c6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7a
    nop

    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x7a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1092
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    goto :goto_33
.end method

.method protected onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/preference/Preference;->onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@936
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0400dc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public setListerner(Lcom/oppo/systemui/gesture/CurvedScreenGestureItemPreference$SwitchStateChangedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setState(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x7a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
