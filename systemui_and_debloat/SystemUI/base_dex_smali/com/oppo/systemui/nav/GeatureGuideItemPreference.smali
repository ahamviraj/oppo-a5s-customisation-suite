.class public Lcom/oppo/systemui/nav/GeatureGuideItemPreference;
.super Landroid/preference/Preference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/nav/GeatureGuideItemPreference$1;,
        Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;,
        Lcom/oppo/systemui/nav/GeatureGuideItemPreference$OnGestureModeChangeListener;
    }
.end annotation


# instance fields
.field private mData:Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;

.field private mListener:Lcom/oppo/systemui/nav/GeatureGuideItemPreference$OnGestureModeChangeListener;

.field private mOnClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method static synthetic -get0(Lcom/oppo/systemui/nav/GeatureGuideItemPreference;)Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/oppo/systemui/nav/GeatureGuideItemPreference;)Lcom/oppo/systemui/nav/GeatureGuideItemPreference$OnGestureModeChangeListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/nav/GeatureGuideItemPreference$1;-><init>(Lcom/oppo/systemui/nav/GeatureGuideItemPreference;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public isSelectable()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected onBindView(Landroid/view/View;)V
    .registers 8

    const/4 v4, 0x0

    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v0, 0x7f1402da

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f1402db

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    const v2, 0x7f1402dc

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f1402dd

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@150
    nop

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x7c
    nop

    if-eqz v5, :cond_99

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1052
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1c
    nop

    if-eqz v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    :goto_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@825
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@739
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1091
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@698
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@744
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@698
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@744
    nop

    move v1, v4

    :goto_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    array-length v0, v0

    if-ge v1, v0, :cond_87

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@837
    nop

    move-result-object v0

    if-eqz v0, :cond_7e

    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_7e

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    aget v2, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    :cond_7e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5f

    :cond_82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    goto :goto_3d

    :cond_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1d
    nop

    if-nez v0, :cond_99

    const v0, 0x7f1402e1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_99
    #disallowed odex opcode
    #return-void-no-barrier
    nop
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

    const v1, 0x7f0400e5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public setChecked(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setData(Lcom/oppo/systemui/nav/GeatureGuideItemPreference$ItemInfo;Lcom/oppo/systemui/nav/GeatureGuideItemPreference$OnGestureModeChangeListener;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x80
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
