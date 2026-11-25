.class abstract Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper$LoadTask;
.super Lcom/android/keyguard/wallpaper/AsyncLoaderImpl$AsyncLoaderTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "LoadTask"
.end annotation


# instance fields
.field final OPTIONS:Landroid/graphics/BitmapFactory$Options;

.field private mBgResource:Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;

.field final synthetic this$1:Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/exp/pictorial/LoaderCompatExp$PictorialLoaderWrapper;Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl$AsyncLoaderTask;-><init>()V

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method protected getLoadResultData()Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public loadingWallpaper()Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_35

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/FileUtils;->getBitmapFromFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_35

    const-string/jumbo v1, "CacheProxyExp"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "bitmap mem create bitmap = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, v0}, Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;->setBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x1

    return v0

    :cond_35
    const/4 v0, 0x0

    return v0
.end method
