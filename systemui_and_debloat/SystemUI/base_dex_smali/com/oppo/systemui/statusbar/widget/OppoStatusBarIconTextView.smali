.class public Lcom/oppo/systemui/statusbar/widget/OppoStatusBarIconTextView;
.super Lcom/oppo/systemui/statusbar/widget/OppoCustomTextView;


# static fields
.field private static final TAG:Ljava/lang/String; = "OppoStatusBarIconTextView"


# instance fields
.field private mBlocked:Z

.field private mContext:Landroid/content/Context;

.field private mIcon:Lcom/android/internal/statusbar/StatusBarIcon;

.field private mSlot:Ljava/lang/String;

.field private mTextId:I

.field private mViewId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/systemui/statusbar/widget/OppoCustomTextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .registers 6

    invoke-direct {p0, p1}, Lcom/oppo/systemui/statusbar/widget/OppoCustomTextView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x334
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x344
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x340
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@672
    nop

    const/16 v0, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1005
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1049
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1090
    nop

    const-string/jumbo v0, "system/fonts/Roboto-Regular.ttf"

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1071
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getSlot()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x33c
    nop

    return-object v0
.end method

.method public getStatusBarIcon()Lcom/android/internal/statusbar/StatusBarIcon;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    return-object v0
.end method

.method public isBlocked()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x348
    nop

    return v0
.end method

.method public set(Lcom/android/internal/statusbar/StatusBarIcon;)Z
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x20
    nop

    if-ne v0, v3, :cond_2a

    move v0, v1

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@641
    nop

    if-nez v0, :cond_29

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x20
    nop

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x348
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@761
    nop

    :cond_29
    return v1

    :cond_2a
    move v0, v2

    goto :goto_f

    :cond_2c
    move v0, v2

    goto :goto_f

    :cond_2e
    const/16 v2, 0x8

    goto :goto_26
.end method

.method public setBlocked(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x348
    nop

    if-eq v0, p1, :cond_41

    const-string/jumbo v0, "OppoStatusBarIconTextView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "set icon "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " blocked="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x348
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x20
    nop

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x348
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_42

    const/4 v0, 0x0

    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    const/16 v0, 0x8

    goto :goto_3e
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "OppoStatusBarIconTextView(slot="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, " icon="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public updateResources()V
    .registers 6

    const/4 v4, 0x0

    const-string/jumbo v0, "OppoStatusBarIconTextView"

    const-string/jumbo v1, "updateResources()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    invoke-static {v0, p0}, Lcom/oppo/systemui/StatusBarIconTintUtil;->applyTintTextView(Landroid/content/Context;Landroid/widget/TextView;)Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e04bf

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@1069
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1052
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e03b8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4, v0, v1}, vtable@714
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@906
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x334
    nop

    const v2, 0x7f0b00fd

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/oppo/systemui/utils/StatusBarUtils;->setContentDescription(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
