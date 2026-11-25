.class public Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundDetailsButton;
.super Landroid/widget/Button;

# interfaces
.implements Lcom/android/keyguard/wallpaper/graphics/IAdaptBackgroundWork;


# static fields
.field private static final HALF_ALPHA:F = 0.5f

.field private static final UP_ALPHA:F = 0.6f


# instance fields
.field private mIntent:Landroid/content/Intent;

.field private mPicId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundDetailsButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundDetailsButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x338
    nop

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isUsingDefaultFont()Z

    move-result v0

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1071
    nop

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getClickIntent()Landroid/content/Intent;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x334
    nop

    return-object v0
.end method

.method public getPicId()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x338
    nop

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_18

    :pswitch_7
    const/high16 v0, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    :goto_c
    invoke-super {p0, p1}, Landroid/widget/Button;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_11
    const v0, 0x3f19999a    # 0.6f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@622
    nop

    goto :goto_c

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_11
        :pswitch_7
        :pswitch_11
    .end packed-switch
.end method

.method public setClickIntent(Landroid/content/Intent;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x334
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public work(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)V
    .registers 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_3c

    instance-of v0, p1, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    if-eqz v0, :cond_3d

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x338
    nop

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1060
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f020719

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@30
    nop

    move-result-object v2

    invoke-static {v2, v0}, Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundPolicy;->createBitmapWithBrightness(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@32
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v4, v0, v1}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v3, v2, v3}, vtable@983
    nop

    :cond_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3d
    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x338
    nop

    goto :goto_11
.end method
