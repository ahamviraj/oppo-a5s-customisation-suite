.class Lcom/android/keyguard/pictorial/view/PictorialMessageView$MediaIconLoader;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/view/PictorialMessageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MediaIconLoader"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mListener:Lcom/android/keyguard/pictorial/view/PictorialMessageView$OnMediaIconListener;

.field private mMediaId:Ljava/lang/String;

.field private mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public run()V
    .registers 7

    const/4 v5, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string/jumbo v1, "loadMediaIcon"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v5, v0, field@0x42
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v1, v2, v0}, Lcom/android/keyguard/utils/FileUtils;->getBitmapFromUri(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x38
    nop

    invoke-static {}, Lcom/android/keyguard/wallpaper/PubResource;->fetchOneIconFromRecyclebin()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result v4

    if-lt v4, v1, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@29
    nop

    move-result v1

    if-lt v1, v2, :cond_38

    #disallowed odex opcode
    #iput-boolean-quick v5, v0, field@0x43
    nop

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x8
    nop

    :cond_38
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x42
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v1, v2, v0}, Lcom/android/keyguard/utils/FileUtils;->getBitmapFromUri(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_50

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_50

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-interface {v1, v2, v0}, Lcom/android/keyguard/pictorial/view/PictorialMessageView$OnMediaIconListener;->onLoadMediaIconSuccess(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setParams(Ljava/lang/String;Landroid/net/Uri;Lcom/android/keyguard/pictorial/view/PictorialMessageView$OnMediaIconListener;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
