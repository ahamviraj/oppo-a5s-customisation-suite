.class Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;
.super Lcom/android/keyguard/exp/pictorial/PictorialDataExp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp$BGResourceExp;
    }
.end annotation


# instance fields
.field private mBgResource:Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp$BGResourceExp;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1, p1}, Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/exp/pictorial/PictorialDataExp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp$BGResourceExp;

    invoke-direct {v0, p0}, Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp$BGResourceExp;-><init>(Lcom/android/keyguard/exp/pictorial/PictorialDataImplExp;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public enable()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public getBackGround()Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method

.method public onRemoved()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPath(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public size()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    return v0
.end method
