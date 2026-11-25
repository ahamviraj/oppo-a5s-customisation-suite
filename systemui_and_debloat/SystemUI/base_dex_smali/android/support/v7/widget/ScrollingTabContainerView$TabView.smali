.class Landroid/support/v7/widget/ScrollingTabContainerView$TabView;
.super Landroid/support/v7/widget/LinearLayoutCompat;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/ScrollingTabContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TabView"
.end annotation


# instance fields
.field private final BG_ATTRS:[I

.field private mCustomView:Landroid/view/View;

.field private mIconView:Landroid/widget/ImageView;

.field private mTab:Landroid/support/v7/app/ActionBar$Tab;

.field private mTextView:Landroid/widget/TextView;

.field final synthetic this$0:Landroid/support/v7/widget/ScrollingTabContainerView;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/ScrollingTabContainerView;Landroid/content/Context;Landroid/support/v7/app/ActionBar$Tab;Z)V
    .registers 9

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c8
    nop

    sget v0, Landroid/support/v7/appcompat/R$attr;->actionBarTabStyle:I

    invoke-direct {p0, p2, v3, v0}, Landroid/support/v7/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x10100d4

    aput v1, v0, v2

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    sget v1, Landroid/support/v7/appcompat/R$attr;->actionBarTabStyle:I

    invoke-static {p2, v3, v0, v1, v2}, Landroid/support/v7/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/support/v7/widget/TintTypedArray;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@37
    nop

    move-result v1

    if-nez v1, :cond_2c

    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    if-nez p4, :cond_34

    :goto_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@995
    nop

    return-void

    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@632
    nop

    goto :goto_23

    :cond_34
    const v0, 0x800013

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@985
    nop

    goto :goto_28
.end method


# virtual methods
.method public bindTab(Landroid/support/v7/app/ActionBar$Tab;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@995
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getTab()Landroid/support/v7/app/ActionBar$Tab;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class v0, Landroid/support/v7/app/ActionBar$Tab;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-ge v0, v1, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    const-class v0, Landroid/support/v7/app/ActionBar$Tab;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@103
    nop

    goto :goto_9
.end method

.method public onLongClick(Landroid/view/View;)Z
    .registers 9

    const/4 v6, 0x0

    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@29
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result-object v5

    invoke-static {v1, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    aget v0, v0, v6

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    div-int/lit8 v2, v4, 0x2

    sub-int/2addr v0, v2

    const/16 v2, 0x31

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public onMeasure(II)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutCompat;->onMeasure(II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2f8
    nop

    if-gtz v0, :cond_a

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x2f8
    nop

    if-le v0, v1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2f8
    nop

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/support/v7/widget/LinearLayoutCompat;->onMeasure(II)V

    goto :goto_9
.end method

.method public setSelected(Z)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@445
    nop

    move-result v1

    if-ne v1, p1, :cond_d

    :goto_7
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutCompat;->setSelected(Z)V

    if-nez v0, :cond_f

    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const/4 v0, 0x1

    goto :goto_7

    :cond_f
    if-eqz p1, :cond_c

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@612
    nop

    goto :goto_c
.end method

.method public update()V
    .registers 11

    const/16 v9, 0x10

    const/16 v6, 0x8

    const/4 v8, -0x2

    const/4 v1, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v3

    if-nez v3, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-nez v0, :cond_68

    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v3

    if-nez v0, :cond_70

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-nez v0, :cond_98

    :goto_21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a4

    move v0, v1

    :goto_28
    if-nez v0, :cond_a6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c4
    nop

    if-nez v3, :cond_d6

    :goto_2e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    if-nez v3, :cond_e2

    :goto_32
    if-eqz v0, :cond_ed

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@706
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@685
    nop

    :cond_3a
    :goto_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@278
    nop

    move-result-object v0

    if-ne v0, p0, :cond_56

    :goto_41
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-nez v0, :cond_62

    :goto_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@820
    nop

    goto :goto_3a

    :cond_56
    if-nez v0, :cond_5c

    :goto_58
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@798
    nop

    goto :goto_41

    :cond_5c
    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@910
    nop

    goto :goto_58

    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto :goto_47

    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x2b8
    nop

    goto :goto_13

    :cond_70
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2bc
    nop

    if-eqz v4, :cond_7f

    :goto_74
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_21

    :cond_7f
    new-instance v4, Landroid/support/v7/widget/AppCompatImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    invoke-direct {v5, v8, v8}, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iput-quick v9, v5, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@682
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v1}, vtable@799
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2bc
    nop

    goto :goto_74

    :cond_98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@820
    nop

    goto/16 :goto_21

    :cond_a4
    const/4 v0, 0x1

    goto :goto_28

    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c4
    nop

    if-eqz v4, :cond_b6

    :goto_aa
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@761
    nop

    goto/16 :goto_2e

    :cond_b6
    new-instance v4, Landroid/support/v7/widget/AppCompatTextView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v5

    sget v6, Landroid/support/v7/appcompat/R$attr;->actionBarTabTextStyle:I

    invoke-direct {v4, v5, v7, v6}, Landroid/support/v7/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@995
    nop

    new-instance v5, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;

    invoke-direct {v5, v8, v8}, Landroid/support/v7/widget/LinearLayoutCompat$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #iput-quick v9, v5, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@682
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@798
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2c4
    nop

    goto :goto_aa

    :cond_d6
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@1054
    nop

    goto/16 :goto_2e

    :cond_e2
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@641
    nop

    goto/16 :goto_32

    :cond_ed
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@706
    nop

    goto/16 :goto_3a
.end method
