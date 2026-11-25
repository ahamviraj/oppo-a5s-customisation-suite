.class Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->setVisibility(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;

.field final synthetic val$i:I


# direct methods
.method constructor <init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;I)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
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

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->-set0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;->-wrap0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintIcon;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
