.class Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;


# direct methods
.method constructor <init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V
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

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->-get3(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->-wrap1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
