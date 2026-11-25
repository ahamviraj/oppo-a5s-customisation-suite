.class public Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;
.super Landroid/graphics/drawable/LayerDrawable;


# instance fields
.field private final mHasDarkDrawable:Z


# direct methods
.method private constructor <init>([Landroid/graphics/drawable/Drawable;)V
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v0, v1

    :goto_6
    array-length v3, p1

    if-ge v0, v3, :cond_11

    const/16 v3, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@111
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    array-length v0, p1

    if-le v0, v2, :cond_18

    move v1, v2

    :cond_18
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x4c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@128
    nop

    return-void
.end method

.method public static create(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;
    .registers 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_19

    new-instance v0, Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result-object v2

    aput-object v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-object v2

    aput-object v2, v1, v4

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0

    :cond_19
    new-instance v0, Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;

    new-array v1, v4, [Landroid/graphics/drawable/Drawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result-object v2

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/policy/KeyButtonDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method


# virtual methods
.method public setDarkIntensity(F)V
    .registers 5

    const/high16 v2, 0x437f0000    # 255.0f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@87
    nop

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@87
    nop

    move-result-object v0

    mul-float v1, p1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
