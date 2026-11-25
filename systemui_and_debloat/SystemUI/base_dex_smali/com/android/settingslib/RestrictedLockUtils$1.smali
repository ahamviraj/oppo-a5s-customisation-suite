.class Lcom/android/settingslib/RestrictedLockUtils$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/settingslib/RestrictedLockUtils$LockSettingCheck;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/RestrictedLockUtils;->checkIfKeyguardFeaturesDisabled(Landroid/content/Context;II)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$keyguardFeatures:I

.field final synthetic val$userId:I


# direct methods
.method constructor <init>(II)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isEnforcing(Landroid/app/admin/DevicePolicyManager;Landroid/content/ComponentName;I)Z
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3}, vtable@72
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    if-ne p3, v2, :cond_10

    :goto_9
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8
    nop

    and-int/2addr v0, v2

    if-nez v0, :cond_13

    move v0, v1

    :goto_f
    return v0

    :cond_10
    and-int/lit8 v0, v0, 0x30

    goto :goto_9

    :cond_13
    const/4 v0, 0x1

    goto :goto_f
.end method
