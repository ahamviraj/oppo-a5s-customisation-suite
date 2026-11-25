.class Lcom/android/keyguard/utils/LockScreenUtils$1;
.super Lcom/android/keyguard/sliding/KeyguardActivityLauncher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/utils/LockScreenUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/utils/LockScreenUtils;


# direct methods
.method constructor <init>(Lcom/android/keyguard/utils/LockScreenUtils;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/sliding/KeyguardActivityLauncher;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->-get0(Lcom/android/keyguard/utils/LockScreenUtils;)Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getLockPatternUtils()Lcom/android/internal/widget/LockPatternUtils;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    return-object v0
.end method
