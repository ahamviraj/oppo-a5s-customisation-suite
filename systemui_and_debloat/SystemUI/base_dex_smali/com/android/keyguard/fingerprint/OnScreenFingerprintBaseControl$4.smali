.class Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$4;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;


# direct methods
.method constructor <init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->-wrap0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
