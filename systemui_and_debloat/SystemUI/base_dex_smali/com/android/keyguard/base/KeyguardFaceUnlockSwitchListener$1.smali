.class Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener$1;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;


# direct methods
.method constructor <init>(Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
