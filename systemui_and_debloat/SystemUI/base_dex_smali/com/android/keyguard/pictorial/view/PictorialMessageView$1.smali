.class Lcom/android/keyguard/pictorial/view/PictorialMessageView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/pictorial/view/PictorialMessageView$OnMediaIconListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/pictorial/view/PictorialMessageView;->applyMediaIcon(Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/view/PictorialMessageView;

.field final synthetic val$mediaFunction:Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$-com_android_keyguard_pictorial_view_PictorialMessageView$1_12090(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/android/keyguard/pictorial/PictorialFunctionParseHelper$Function;)V
    .registers 7

    invoke-static {}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get0()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    if-eqz p1, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get6(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    move-result-object v0

    if-eqz v0, :cond_7a

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5e

    const-string/jumbo v0, "PictorialMessageView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "applyMediaIcon : icon : ( "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " ), "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-wrap0(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get6(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@819
    nop

    invoke-static {}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get0()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@286
    nop

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@18
    nop

    :goto_79
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get6(Lcom/android/keyguard/pictorial/view/PictorialMessageView;)Lcom/android/keyguard/wallpaper/graphics/AdaptBackgroundImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    invoke-static {}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-get0()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@18
    nop

    goto :goto_79
.end method

.method public onLoadMediaIconSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$10;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/android/keyguard/pictorial/view/-$Lambda$lPs-7aOzywVjD5Z-Nxgeegz8YcM$10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/android/keyguard/pictorial/view/PictorialMessageView;->-wrap3(Lcom/android/keyguard/pictorial/view/PictorialMessageView;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
