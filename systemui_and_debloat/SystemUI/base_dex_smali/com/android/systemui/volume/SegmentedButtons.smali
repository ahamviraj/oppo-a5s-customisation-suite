.class public Lcom/android/systemui/volume/SegmentedButtons;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/volume/SegmentedButtons$1;,
        Lcom/android/systemui/volume/SegmentedButtons$Callback;
    }
.end annotation


# static fields
.field private static final LABEL_RES_KEY:I = 0x7f1401d5

.field private static final MEDIUM:Landroid/graphics/Typeface;

.field private static final REGULAR:Landroid/graphics/Typeface;


# instance fields
.field private mCallback:Lcom/android/systemui/volume/SegmentedButtons$Callback;

.field private final mClick:Landroid/view/View$OnClickListener;

.field private final mConfigurableTexts:Lcom/android/systemui/volume/ConfigurableTexts;

.field private final mContext:Landroid/content/Context;

.field protected final mInflater:Landroid/view/LayoutInflater;

.field protected mSelectedValue:Ljava/lang/Object;


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/volume/SegmentedButtons;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/volume/SegmentedButtons;->fireInteraction()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    const/4 v1, 0x0

    const-string/jumbo v0, "sans-serif"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/volume/SegmentedButtons;->REGULAR:Landroid/graphics/Typeface;

    const-string/jumbo v0, "sans-serif-medium"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/volume/SegmentedButtons;->MEDIUM:Landroid/graphics/Typeface;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/android/systemui/volume/SegmentedButtons$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/volume/SegmentedButtons$1;-><init>(Lcom/android/systemui/volume/SegmentedButtons;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@989
    nop

    new-instance v0, Lcom/android/systemui/volume/ConfigurableTexts;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    invoke-direct {v0, v1}, Lcom/android/systemui/volume/ConfigurableTexts;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    return-void
.end method

.method private fireInteraction()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-interface {v0}, Lcom/android/systemui/volume/SegmentedButtons$Callback;->onInteraction()V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fireOnSelected(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    invoke-interface {v0, v1, p1}, Lcom/android/systemui/volume/SegmentedButtons$Callback;->onSelected(Ljava/lang/Object;Z)V

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addButton(IILjava/lang/Object;)V
    .registers 8

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@995
    nop

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f1401d5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@743
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1052
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@55
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@641
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    if-nez v2, :cond_2d

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x1c
    nop

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@798
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@744
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@698
    nop

    new-instance v0, Lcom/android/systemui/volume/SegmentedButtons$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/volume/SegmentedButtons$2;-><init>(Lcom/android/systemui/volume/SegmentedButtons;)V

    invoke-static {v1, v0}, Lcom/android/systemui/volume/Interaction;->register(Landroid/view/View;Lcom/android/systemui/volume/Interaction$Callback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getSelectedValue()Ljava/lang/Object;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    return-object v0
.end method

.method public inflateButton()Landroid/widget/Button;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const v1, 0x7f04014e

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0, v2}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public setCallback(Lcom/android/systemui/volume/SegmentedButtons$Callback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setSelectedStyle(Landroid/widget/TextView;Z)V
    .registers 4

    if-eqz p2, :cond_8

    sget-object v0, Lcom/android/systemui/volume/SegmentedButtons;->MEDIUM:Landroid/graphics/Typeface;

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1071
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    sget-object v0, Lcom/android/systemui/volume/SegmentedButtons;->REGULAR:Landroid/graphics/Typeface;

    goto :goto_4
.end method

.method public setSelectedValue(Ljava/lang/Object;Z)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2cc
    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@739
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@997
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_d

    :cond_2d
    invoke-direct {p0, p2}, Lcom/android/systemui/volume/SegmentedButtons;->fireOnSelected(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public update()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
