.class Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->doNotBlockKeyguardDrawing()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;


# direct methods
.method constructor <init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->-get2(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)Landroid/hardware/face/FaceManager;

    move-result-object v0

    const-string/jumbo v1, "face_fill_light"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
