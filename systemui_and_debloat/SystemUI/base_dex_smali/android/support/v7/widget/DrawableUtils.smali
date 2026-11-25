.class public Landroid/support/v7/widget/DrawableUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field public static final INSETS_NONE:Landroid/graphics/Rect;

.field private static final TAG:Ljava/lang/String; = "DrawableUtils"

.field private static final VECTOR_DRAWABLE_CLAZZ_NAME:Ljava/lang/String; = "android.graphics.drawable.VectorDrawable"

.field private static sInsetsClazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Landroid/support/v7/widget/DrawableUtils;->INSETS_NONE:Landroid/graphics/Rect;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_e

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    :try_start_e
    const-string/jumbo v0, "android.graphics.Insets"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Landroid/support/v7/widget/DrawableUtils;->sInsetsClazz:Ljava/lang/Class;
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_17} :catch_18

    goto :goto_d

    :catch_18
    move-exception v0

    goto :goto_d
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static canSafelyMutateDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 6
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/16 v2, 0xf

    const/4 v1, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_23

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_28

    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v0, v2, :cond_2d

    :cond_11
    instance-of v0, p0, Landroid/graphics/drawable/DrawableContainer;

    if-nez v0, :cond_32

    instance-of v0, p0, Landroid/support/v4/graphics/drawable/DrawableWrapper;

    if-nez v0, :cond_50

    instance-of v0, p0, Landroid/support/v7/graphics/drawable/DrawableWrapper;

    if-nez v0, :cond_5b

    instance-of v0, p0, Landroid/graphics/drawable/ScaleDrawable;

    if-nez v0, :cond_66

    :cond_21
    const/4 v0, 0x1

    return v0

    :cond_23
    instance-of v0, p0, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_7

    return v1

    :cond_28
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_b

    return v1

    :cond_2d
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_11

    return v1

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    instance-of v2, v0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    if-eqz v2, :cond_21

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v2

    array-length v3, v2

    move v0, v1

    :goto_42
    if-ge v0, v3, :cond_21

    aget-object v4, v2, v0

    invoke-static {v4}, Landroid/support/v7/widget/DrawableUtils;->canSafelyMutateDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v4

    if-eqz v4, :cond_4f

    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    :cond_4f
    return v1

    :cond_50
    check-cast p0, Landroid/support/v4/graphics/drawable/DrawableWrapper;

    invoke-interface {p0}, Landroid/support/v4/graphics/drawable/DrawableWrapper;->getWrappedDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v7/widget/DrawableUtils;->canSafelyMutateDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0

    :cond_5b
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v7/widget/DrawableUtils;->canSafelyMutateDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0

    :cond_66
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v7/widget/DrawableUtils;->canSafelyMutateDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method

.method static fixDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-eq v0, v1, :cond_7

    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const-string/jumbo v0, "android.graphics.drawable.VectorDrawable"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Landroid/support/v7/widget/DrawableUtils;->fixVectorDrawableTinting(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6
.end method

.method private static fixVectorDrawableTinting(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result-object v0

    if-nez v0, :cond_f

    :cond_6
    sget-object v1, Landroid/support/v7/widget/ThemeUtils;->CHECKED_STATE_SET:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@71
    nop

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@71
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    array-length v1, v0

    if-eqz v1, :cond_6

    sget-object v1, Landroid/support/v7/widget/ThemeUtils;->EMPTY_STATE_SET:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@71
    nop

    goto :goto_b
.end method

.method public static getOpticalBounds(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;
    .registers 11

    const/4 v1, 0x0

    sget-object v0, Landroid/support/v7/widget/DrawableUtils;->sInsetsClazz:Ljava/lang/Class;

    if-nez v0, :cond_8

    :cond_5
    :goto_5
    sget-object v0, Landroid/support/v7/widget/DrawableUtils;->INSETS_NONE:Landroid/graphics/Rect;

    return-object v0

    :cond_8
    :try_start_8
    invoke-static {p0}, Landroid/support/v4/graphics/drawable/DrawableCompat;->unwrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@3
    nop

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    const-string/jumbo v4, "getOpticalInsets"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@47
    nop

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@63
    nop

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    sget-object v0, Landroid/support/v7/widget/DrawableUtils;->sInsetsClazz:Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v5

    array-length v6, v5

    move v2, v1

    :goto_30
    if-lt v2, v6, :cond_33

    return-object v4

    :cond_33
    aget-object v7, v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@33
    nop

    move-result-object v8

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@4
    nop

    move-result v9

    sparse-switch v9, :sswitch_data_9c

    :cond_41
    :goto_41
    packed-switch v0, :pswitch_data_ae

    :goto_44
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_30

    :sswitch_48
    const-string/jumbo v9, "left"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_41

    move v0, v1

    goto :goto_41

    :sswitch_53
    const-string/jumbo v9, "top"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_41

    const/4 v0, 0x1

    goto :goto_41

    :sswitch_5e
    const-string/jumbo v9, "right"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_41

    const/4 v0, 0x2

    goto :goto_41

    :sswitch_69
    const-string/jumbo v9, "bottom"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_41

    const/4 v0, 0x3

    goto :goto_41

    :pswitch_74
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v4, field@0xc
    nop
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_7a} :catch_7b

    goto :goto_44

    :catch_7b
    move-exception v0

    const-string/jumbo v0, "DrawableUtils"

    const-string/jumbo v1, "Couldn\'t obtain the optical insets. Ignoring."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :pswitch_86
    :try_start_86
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v4, field@0x14
    nop

    goto :goto_44

    :pswitch_8d
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v4, field@0x10
    nop

    goto :goto_44

    :pswitch_94
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v4, field@0x8
    nop
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_9a} :catch_7b

    goto :goto_44

    nop

    :sswitch_data_9c
    .sparse-switch
        -0x527265d5 -> :sswitch_69
        0x1c155 -> :sswitch_53
        0x32a007 -> :sswitch_48
        0x677c21c -> :sswitch_5e
    .end sparse-switch

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_74
        :pswitch_86
        :pswitch_8d
        :pswitch_94
    .end packed-switch
.end method

.method static parseTintMode(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;
    .registers 4

    packed-switch p0, :pswitch_data_22

    :pswitch_3
    return-object p1

    :pswitch_4
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :pswitch_7
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :pswitch_a
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :pswitch_d
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :pswitch_10
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    return-object v0

    :pswitch_13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_1a

    :goto_19
    return-object p1

    :cond_1a
    const-string/jumbo v0, "ADD"

    invoke-static {v0}, Landroid/graphics/PorterDuff$Mode;->valueOf(Ljava/lang/String;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    goto :goto_19

    :pswitch_data_22
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_a
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_d
        :pswitch_10
        :pswitch_13
    .end packed-switch
.end method
