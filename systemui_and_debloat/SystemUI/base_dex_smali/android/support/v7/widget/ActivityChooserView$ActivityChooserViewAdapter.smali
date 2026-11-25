.class Landroid/support/v7/widget/ActivityChooserView$ActivityChooserViewAdapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/ActivityChooserView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ActivityChooserViewAdapter"
.end annotation


# static fields
.field private static final ITEM_VIEW_TYPE_ACTIVITY:I = 0x0

.field private static final ITEM_VIEW_TYPE_COUNT:I = 0x3

.field private static final ITEM_VIEW_TYPE_FOOTER:I = 0x1

.field public static final MAX_ACTIVITY_COUNT_DEFAULT:I = 0x4

.field public static final MAX_ACTIVITY_COUNT_UNLIMITED:I = 0x7fffffff


# instance fields
.field private mDataModel:Landroid/support/v7/widget/ActivityChooserModel;

.field private mHighlightDefaultActivity:Z

.field private mMaxActivityCount:I

.field private mShowDefaultActivity:Z

.field private mShowFooterView:Z

.field final synthetic this$0:Landroid/support/v7/widget/ActivityChooserView;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/ActivityChooserView;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    return-void
.end method


# virtual methods
.method public getActivityCount()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method public getCount()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1d
    nop

    if-eqz v1, :cond_15

    :cond_a
    :goto_a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1e
    nop

    if-nez v1, :cond_20

    :goto_14
    return v0

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    if-eqz v1, :cond_a

    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_14
.end method

.method public getDataModel()Landroid/support/v7/widget/ActivityChooserModel;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getDefaultActivity()Landroid/content/pm/ResolveInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    return-object v0
.end method

.method public getHistorySize()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    packed-switch v0, :pswitch_data_26

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_e
    return-object v1

    :pswitch_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    if-eqz v0, :cond_1a

    :cond_13
    :goto_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    move-result-object v0

    return-object v0

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    if-eqz v0, :cond_13

    add-int/lit8 p1, p1, 0x1

    goto :goto_13

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public getItemId(I)J
    .registers 4

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1e
    nop

    if-nez v0, :cond_6

    :cond_5
    return v1

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_5

    const/4 v0, 0x1

    return v0
.end method

.method public getShowDefaultActivity()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 10

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v0

    packed-switch v0, :pswitch_data_9e

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_f
    if-nez p2, :cond_3c

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$layout;->abc_activity_chooser_view_list_item:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v4}, vtable@19
    nop

    move-result-object p2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@672
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->title:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    sget v2, Landroid/support/v7/appcompat/R$string;->abc_activity_chooser_view_see_all:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    :goto_3b
    return-object p2

    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@231
    nop

    move-result v0

    if-ne v0, v5, :cond_11

    goto :goto_3b

    :pswitch_43
    if-nez p2, :cond_8b

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$layout;->abc_activity_chooser_view_list_item:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v4}, vtable@19
    nop

    move-result-object p2

    :goto_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v2

    sget v0, Landroid/support/v7/appcompat/R$id;->icon:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@820
    nop

    sget v0, Landroid/support/v7/appcompat/R$id;->title:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    if-nez v0, :cond_94

    :cond_87
    invoke-static {p2, v4}, Landroid/support/v4/view/ViewCompat;->setActivated(Landroid/view/View;Z)V

    :goto_8a
    return-object p2

    :cond_8b
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@231
    nop

    move-result v0

    sget v1, Landroid/support/v7/appcompat/R$id;->list_item:I

    if-ne v0, v1, :cond_45

    goto :goto_55

    :cond_94
    if-nez p1, :cond_87

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_87

    invoke-static {p2, v5}, Landroid/support/v4/view/ViewCompat;->setActivated(Landroid/view/View;Z)V

    goto :goto_8a

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_43
        :pswitch_f
    .end packed-switch
.end method

.method public getViewTypeCount()I
    .registers 2

    const/4 v0, 0x3

    return v0
.end method

.method public measureContentWidth()I
    .registers 10

    const/4 v2, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    const v1, 0x7fffffff

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v7

    move-object v1, v2

    move v3, v0

    :goto_17
    if-lt v0, v7, :cond_1c

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x18
    nop

    return v3

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v6}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_17
.end method

.method public setDataModel(Landroid/support/v7/widget/ActivityChooserModel;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    if-nez v0, :cond_12

    :cond_a
    :goto_a
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    if-nez p1, :cond_22

    :cond_e
    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@446
    nop

    move-result v1

    if-eqz v1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    goto :goto_a

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@446
    nop

    move-result v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    goto :goto_e
.end method

.method public setMaxActivityCount(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    goto :goto_4
.end method

.method public setShowDefaultActivity(ZZ)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1d
    nop

    if-eq v0, p1, :cond_c

    :cond_4
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1d
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-ne v0, p2, :cond_4

    goto :goto_b
.end method

.method public setShowFooterView(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1e
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    goto :goto_4
.end method
