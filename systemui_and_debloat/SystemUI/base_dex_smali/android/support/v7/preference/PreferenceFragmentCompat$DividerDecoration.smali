.class Landroid/support/v7/preference/PreferenceFragmentCompat$DividerDecoration;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/preference/PreferenceFragmentCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DividerDecoration"
.end annotation


# instance fields
.field private mDivider:Landroid/graphics/drawable/Drawable;

.field private mDividerHeight:I

.field final synthetic this$0:Landroid/support/v7/preference/PreferenceFragmentCompat;


# direct methods
.method private constructor <init>(Landroid/support/v7/preference/PreferenceFragmentCompat;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroid/support/v7/preference/PreferenceFragmentCompat;Landroid/support/v7/preference/PreferenceFragmentCompat$1;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/preference/PreferenceFragmentCompat$DividerDecoration;-><init>(Landroid/support/v7/preference/PreferenceFragmentCompat;)V

    return-void
.end method

.method private shouldDrawDividerBelow(Landroid/view/View;Landroid/support/v7/widget/RecyclerView;)Z
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@997
    nop

    move-result-object v0

    instance-of v3, v0, Landroid/support/v7/preference/PreferenceViewHolder;

    if-nez v3, :cond_1a

    :cond_a
    move v0, v2

    :goto_b
    if-eqz v0, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@862
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@838
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-lt v0, v3, :cond_25

    :cond_19
    :goto_19
    return v1

    :cond_1a
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_a

    move v0, v1

    goto :goto_b

    :cond_24
    return v2

    :cond_25
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@997
    nop

    move-result-object v0

    instance-of v3, v0, Landroid/support/v7/preference/PreferenceViewHolder;

    if-nez v3, :cond_35

    :goto_33
    move v1, v2

    goto :goto_19

    :cond_35
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    if-nez v0, :cond_19

    goto :goto_33
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 6

    invoke-direct {p0, p2, p3}, Landroid/support/v7/preference/PreferenceFragmentCompat$DividerDecoration;->shouldDrawDividerBelow(Landroid/view/View;Landroid/support/v7/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x8
    nop

    goto :goto_6
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 11

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@838
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@336
    nop

    move-result v3

    move v0, v1

    :goto_e
    if-lt v0, v2, :cond_12

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@837
    nop

    move-result-object v4

    invoke-direct {p0, v4, p2}, Landroid/support/v7/preference/PreferenceFragmentCompat$DividerDecoration;->shouldDrawDividerBelow(Landroid/view/View;Landroid/support/v7/widget/RecyclerView;)Z

    move-result v5

    if-nez v5, :cond_1f

    :goto_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1f
    invoke-static {v4}, Landroid/support/v4/view/ViewCompat;->getY(Landroid/view/View;)F

    move-result v5

    float-to-int v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@225
    nop

    move-result v4

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x10
    nop

    add-int/2addr v6, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v4, v3, v6}, vtable@58
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@17
    nop

    goto :goto_1c
.end method

.method public setDivider(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    if-nez p1, :cond_11

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    :goto_5
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    # getter for: Landroid/support/v7/preference/PreferenceFragmentCompat;->mList:Landroid/support/v7/widget/RecyclerView;
    invoke-static {v0}, Landroid/support/v7/preference/PreferenceFragmentCompat;->access$200(Landroid/support/v7/preference/PreferenceFragmentCompat;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1014
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    goto :goto_5
.end method

.method public setDividerHeight(I)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    # getter for: Landroid/support/v7/preference/PreferenceFragmentCompat;->mList:Landroid/support/v7/widget/RecyclerView;
    invoke-static {v0}, Landroid/support/v7/preference/PreferenceFragmentCompat;->access$200(Landroid/support/v7/preference/PreferenceFragmentCompat;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1014
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
