.class Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;


# direct methods
.method constructor <init>(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f02058b

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-set4(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f02058c

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-set5(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f02058d

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-set6(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0205a2

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-set2(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0205a3

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-set3(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0205a1

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;->-set1(Lcom/android/keyguard/base/KeyguardFaceUnlockViewControl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
