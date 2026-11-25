.class Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp$BGResourceExp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/exp/pictorial/PictorialBgResourceExp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BGResourceExp"
.end annotation


# instance fields
.field private mGaussDrawable:Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

.field private mKey:Ljava/lang/String;

.field private mPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackGround()Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    :cond_b
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public onRemoved()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    :cond_1b
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    new-instance v0, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    invoke-direct {v0, p1}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@80
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPath(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public size()I
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
