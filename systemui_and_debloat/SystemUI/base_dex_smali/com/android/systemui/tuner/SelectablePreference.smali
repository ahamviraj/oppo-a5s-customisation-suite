.class public Lcom/android/systemui/tuner/SelectablePreference;
.super Landroid/support/v7/preference/CheckBoxPreference;


# instance fields
.field private final mSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const/4 v2, 0x1

    invoke-direct {p0, p1}, Landroid/support/v7/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    const v0, 0x7f040112

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@88
    nop

    const/high16 v0, 0x42000000    # 32.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x80
    nop

    return-void
.end method


# virtual methods
.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    new-instance v0, Lcom/android/systemui/statusbar/ScalingDrawableWrapper;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x80
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-direct {v0, p1, v1}, Lcom/android/systemui/statusbar/ScalingDrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-super {p0, v0}, Landroid/support/v7/preference/CheckBoxPreference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, ""

    return-object v0
.end method
