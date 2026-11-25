.class public abstract Lcom/android/keyguard/security/KeyguardAbsSimView$CheckSimThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/security/KeyguardAbsSimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "CheckSimThread"
.end annotation


# instance fields
.field protected mCheckResult:[I

.field final synthetic this$0:Lcom/android/keyguard/security/KeyguardAbsSimView;


# direct methods
.method protected constructor <init>(Lcom/android/keyguard/security/KeyguardAbsSimView;)V
    .registers 3

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    filled-new-array {v0, v0}, [I

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    return-void
.end method


# virtual methods
.method protected abstract onSimCheckResponse(ZI)V
.end method

.method public run()V
    .registers 6

    const/4 v1, 0x1

    const/4 v4, -0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    if-nez v2, :cond_1c

    const-string/jumbo v2, "KeyguardAbsSimView"

    const-string/jumbo v3, "run(), mCheckResult = null"

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v4}, [I

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x84
    nop

    :cond_1c
    const-string/jumbo v2, "KeyguardAbsSimView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "run(), "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    aget v2, v2, v0

    if-nez v2, :cond_41

    move v0, v1

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    aget v1, v2, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2b0
    nop

    new-instance v3, Lcom/android/keyguard/security/KeyguardAbsSimView$CheckSimThread$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/android/keyguard/security/KeyguardAbsSimView$CheckSimThread$1;-><init>(Lcom/android/keyguard/security/KeyguardAbsSimView$CheckSimThread;ZI)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract supplySimCheckResult()[I
.end method
