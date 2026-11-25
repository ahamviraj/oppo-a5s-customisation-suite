.class Landroid/support/v7/widget/AppCompatTextHelper;
.super Ljava/lang/Object;


# instance fields
.field private mDrawableBottomTint:Landroid/support/v7/widget/TintInfo;

.field private mDrawableLeftTint:Landroid/support/v7/widget/TintInfo;

.field private mDrawableRightTint:Landroid/support/v7/widget/TintInfo;

.field private mDrawableTopTint:Landroid/support/v7/widget/TintInfo;

.field final mView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    return-void
.end method

.method static create(Landroid/widget/TextView;)Landroid/support/v7/widget/AppCompatTextHelper;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-ge v0, v1, :cond_c

    new-instance v0, Landroid/support/v7/widget/AppCompatTextHelper;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/AppCompatTextHelper;-><init>(Landroid/widget/TextView;)V

    return-object v0

    :cond_c
    new-instance v0, Landroid/support/v7/widget/AppCompatTextHelperV17;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/AppCompatTextHelperV17;-><init>(Landroid/widget/TextView;)V

    return-object v0
.end method

.method protected static createTintInfo(Landroid/content/Context;Landroid/support/v7/widget/AppCompatDrawableManager;I)Landroid/support/v7/widget/TintInfo;
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0, p2}, vtable@13
    nop

    move-result-object v0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    new-instance v1, Landroid/support/v7/widget/TintInfo;

    invoke-direct {v1}, Landroid/support/v7/widget/TintInfo;-><init>()V

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    return-object v1
.end method


# virtual methods
.method final applyCompoundDrawableTint(Landroid/graphics/drawable/Drawable;Landroid/support/v7/widget/TintInfo;)V
    .registers 4

    if-nez p1, :cond_3

    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    if-eqz p2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@202
    nop

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/support/v7/widget/AppCompatDrawableManager;->tintDrawable(Landroid/graphics/drawable/Drawable;Landroid/support/v7/widget/TintInfo;[I)V

    goto :goto_2
.end method

.method applyCompoundDrawablesTints()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_2b

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@829
    nop

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@11
    nop

    const/4 v1, 0x1

    aget-object v1, v0, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@11
    nop

    const/4 v1, 0x2

    aget-object v1, v0, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@11
    nop

    const/4 v1, 0x3

    aget-object v0, v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@11
    nop

    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_4

    goto :goto_2a
.end method

.method loadFromAttributes(Landroid/util/AttributeSet;I)V
    .registers 14

    const/16 v10, 0x17

    const/4 v2, 0x1

    const/4 v8, -0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v6

    invoke-static {}, Landroid/support/v7/widget/AppCompatDrawableManager;->get()Landroid/support/v7/widget/AppCompatDrawableManager;

    move-result-object v0

    sget-object v3, Landroid/support/v7/appcompat/R$styleable;->AppCompatTextHelper:[I

    invoke-static {v6, p1, v3, p2, v1}, Landroid/support/v7/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/support/v7/widget/TintTypedArray;

    move-result-object v3

    sget v4, Landroid/support/v7/appcompat/R$styleable;->AppCompatTextHelper_android_textAppearance:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v8}, vtable@30
    nop

    move-result v4

    sget v7, Landroid/support/v7/appcompat/R$styleable;->AppCompatTextHelper_android_drawableLeft:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@37
    nop

    move-result v7

    if-nez v7, :cond_62

    :goto_24
    sget v7, Landroid/support/v7/appcompat/R$styleable;->AppCompatTextHelper_android_drawableTop:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@37
    nop

    move-result v7

    if-nez v7, :cond_6f

    :goto_2c
    sget v7, Landroid/support/v7/appcompat/R$styleable;->AppCompatTextHelper_android_drawableRight:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@37
    nop

    move-result v7

    if-nez v7, :cond_7c

    :goto_34
    sget v7, Landroid/support/v7/appcompat/R$styleable;->AppCompatTextHelper_android_drawableBottom:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@37
    nop

    move-result v7

    if-nez v7, :cond_89

    :goto_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@921
    nop

    move-result-object v0

    instance-of v7, v0, Landroid/text/method/PasswordTransformationMethod;

    if-ne v4, v8, :cond_96

    move-object v4, v5

    move v0, v1

    move v3, v1

    :goto_4c
    sget-object v8, Landroid/support/v7/appcompat/R$styleable;->TextAppearance:[I

    invoke-static {v6, p1, v8, p2, v1}, Landroid/support/v7/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/support/v7/widget/TintTypedArray;

    move-result-object v6

    if-eqz v7, :cond_d9

    :cond_54
    :goto_54
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v10, :cond_ea

    :cond_58
    :goto_58
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@40
    nop

    if-nez v4, :cond_109

    :goto_5d
    if-nez v5, :cond_110

    :goto_5f
    if-eqz v7, :cond_117

    :cond_61
    :goto_61
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_62
    sget v7, Landroid/support/v7/appcompat/R$styleable;->AppCompatTextHelper_android_drawableLeft:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v1}, vtable@30
    nop

    move-result v7

    invoke-static {v6, v0, v7}, Landroid/support/v7/widget/AppCompatTextHelper;->createTintInfo(Landroid/content/Context;Landroid/support/v7/widget/AppCompatDrawableManager;I)Landroid/support/v7/widget/TintInfo;

    move-result-object v7

    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0xc
    nop

    goto :goto_24

    :cond_6f
    sget v7, Landroid/support/v7/appcompat/R$styleable;->AppCompatTextHelper_android_drawableTop:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v1}, vtable@30
    nop

    move-result v7

    invoke-static {v6, v0, v7}, Landroid/support/v7/widget/AppCompatTextHelper;->createTintInfo(Landroid/content/Context;Landroid/support/v7/widget/AppCompatDrawableManager;I)Landroid/support/v7/widget/TintInfo;

    move-result-object v7

    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x14
    nop

    goto :goto_2c

    :cond_7c
    sget v7, Landroid/support/v7/appcompat/R$styleable;->AppCompatTextHelper_android_drawableRight:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v1}, vtable@30
    nop

    move-result v7

    invoke-static {v6, v0, v7}, Landroid/support/v7/widget/AppCompatTextHelper;->createTintInfo(Landroid/content/Context;Landroid/support/v7/widget/AppCompatDrawableManager;I)Landroid/support/v7/widget/TintInfo;

    move-result-object v7

    #disallowed odex opcode
    #iput-object-quick v7, p0, field@0x10
    nop

    goto :goto_34

    :cond_89
    sget v7, Landroid/support/v7/appcompat/R$styleable;->AppCompatTextHelper_android_drawableBottom:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v1}, vtable@30
    nop

    move-result v7

    invoke-static {v6, v0, v7}, Landroid/support/v7/widget/AppCompatTextHelper;->createTintInfo(Landroid/content/Context;Landroid/support/v7/widget/AppCompatDrawableManager;I)Landroid/support/v7/widget/TintInfo;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    goto :goto_3c

    :cond_96
    sget-object v0, Landroid/support/v7/appcompat/R$styleable;->TextAppearance:[I

    invoke-static {v6, v4, v0}, Landroid/support/v7/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;I[I)Landroid/support/v7/widget/TintTypedArray;

    move-result-object v8

    if-eqz v7, :cond_a9

    :cond_9e
    move v0, v1

    move v3, v1

    :goto_a0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v10, :cond_ba

    move-object v4, v5

    :cond_a5
    :goto_a5
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@40
    nop

    goto :goto_4c

    :cond_a9
    sget v0, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@37
    nop

    move-result v0

    if-eqz v0, :cond_9e

    sget v0, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v1}, vtable@11
    nop

    move-result v0

    move v3, v0

    move v0, v2

    goto :goto_a0

    :cond_ba
    sget v4, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_android_textColor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@37
    nop

    move-result v4

    if-nez v4, :cond_d2

    move-object v4, v5

    :goto_c3
    sget v9, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_android_textColorHint:I

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@37
    nop

    move-result v9

    if-eqz v9, :cond_a5

    sget v5, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_android_textColorHint:I

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@14
    nop

    move-result-object v5

    goto :goto_a5

    :cond_d2
    sget v4, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_android_textColor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@14
    nop

    move-result-object v4

    goto :goto_c3

    :cond_d9
    sget v8, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@37
    nop

    move-result v8

    if-eqz v8, :cond_54

    sget v0, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v1}, vtable@11
    nop

    move-result v3

    move v0, v2

    goto/16 :goto_54

    :cond_ea
    sget v1, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_android_textColor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@37
    nop

    move-result v1

    if-nez v1, :cond_102

    :goto_f2
    sget v1, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_android_textColorHint:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@37
    nop

    move-result v1

    if-eqz v1, :cond_58

    sget v1, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_android_textColorHint:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@14
    nop

    move-result-object v5

    goto/16 :goto_58

    :cond_102
    sget v1, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_android_textColor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@14
    nop

    move-result-object v4

    goto :goto_f2

    :cond_109
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@1061
    nop

    goto/16 :goto_5d

    :cond_110
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1011
    nop

    goto/16 :goto_5f

    :cond_117
    if-eqz v0, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@15
    nop

    goto/16 :goto_61
.end method

.method onSetTextAppearance(Landroid/content/Context;I)V
    .registers 6

    const/4 v2, 0x0

    sget-object v0, Landroid/support/v7/appcompat/R$styleable;->TextAppearance:[I

    invoke-static {p1, p2, v0}, Landroid/support/v7/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;I[I)Landroid/support/v7/widget/TintTypedArray;

    move-result-object v0

    sget v1, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result v1

    if-nez v1, :cond_19

    :goto_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_23

    :cond_15
    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    sget v1, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@15
    nop

    goto :goto_f

    :cond_23
    sget v1, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_android_textColor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result v1

    if-eqz v1, :cond_15

    sget v1, Landroid/support/v7/appcompat/R$styleable;->TextAppearance_android_textColor:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1061
    nop

    goto :goto_15
.end method

.method setAllCaps(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-nez p1, :cond_9

    const/4 v0, 0x0

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1070
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    new-instance v0, Landroid/support/v7/text/AllCapsTransformationMethod;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@198
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/support/v7/text/AllCapsTransformationMethod;-><init>(Landroid/content/Context;)V

    goto :goto_5
.end method
