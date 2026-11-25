.class public Lcom/android/keyguard/base/face/FaceUnlockImageView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/android/keyguard/wallpaper/graphics/IAdaptBackgroundWork;


# static fields
.field private static final STATE_ADA_COLOR_IN_NORMAL_KGD:I = 0x1

.field private static final STATE_ADA_COLOR_IN_SECURE_KGD:I = 0x3

.field private static final STATE_ADA_COLOR_TO_NORMAL_KGD:I = 0x2

.field private static final STATE_ADA_COLOR_TO_SECURE_KGD:I = 0x4

.field private static final STATE_DEFAULT_COLOR:I


# instance fields
.field private mAdaptableDrawable:Landroid/graphics/drawable/Drawable;

.field private mBtnView:Landroid/widget/ImageView;

.field private mColor:I

.field private mMirrorView:Landroid/widget/ImageView;

.field private mOriginDrawable:Landroid/graphics/drawable/Drawable;

.field private mState:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/base/face/FaceUnlockImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/base/face/FaceUnlockImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    const/4 v3, -0x1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2a4
    nop

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@834
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@834
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0x7f0b0316

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    const v1, 0x7f020110

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@825
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setImageDrawableImpl()V
    .registers 7

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/16 v2, 0x8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a8
    nop

    packed-switch v0, :pswitch_data_74

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_b

    :pswitch_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_b

    :pswitch_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_b

    :pswitch_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto :goto_b

    :pswitch_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    goto :goto_b

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_c
        :pswitch_1e
        :pswitch_4c
        :pswitch_35
        :pswitch_60
    .end packed-switch
.end method


# virtual methods
.method public endMoving()V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a8
    nop

    :goto_13
    invoke-direct {p0}, Lcom/android/keyguard/base/face/FaceUnlockImageView;->setImageDrawableImpl()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a8
    nop

    goto :goto_13
.end method

.method public readyMoving(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    if-eqz p1, :cond_15

    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a8
    nop

    :goto_b
    invoke-direct {p0}, Lcom/android/keyguard/base/face/FaceUnlockImageView;->setImageDrawableImpl()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a8
    nop

    goto :goto_b
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a0
    nop

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    invoke-static {p1}, Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundPolicy;->drawable2Bitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2a4
    nop

    invoke-static {v2, v3}, Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundPolicy;->createBitmapWithBrightness(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    invoke-direct {p0}, Lcom/android/keyguard/base/face/FaceUnlockImageView;->setImageDrawableImpl()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public update(F)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a8
    nop

    const/4 v1, 0x4

    if-ne v0, v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@622
    nop

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    goto :goto_10
.end method

.method public work(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    if-eqz p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2a4
    nop

    :cond_a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2a4
    nop

    if-eq v0, v1, :cond_19

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a8
    nop

    :goto_16
    invoke-direct {p0}, Lcom/android/keyguard/base/face/FaceUnlockImageView;->setImageDrawableImpl()V

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2a8
    nop

    goto :goto_16
.end method
