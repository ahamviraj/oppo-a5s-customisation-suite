.class public Lcom/android/systemui/pip/phone/PipUtils;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "PipUtils"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getTopPinnedActivity(Landroid/content/Context;Landroid/app/IActivityManager;)Landroid/util/Pair;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/IActivityManager;",
            ")",
            "Landroid/util/Pair",
            "<",
            "Landroid/content/ComponentName;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v5, 0x0

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Landroid/app/IActivityManager;->getStackInfo(I)Landroid/app/ActivityManager$StackInfo;

    move-result-object v2

    if-eqz v2, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    array-length v0, v0

    if-lez v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x14
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_1b
    if-ltz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x14
    nop

    aget-object v3, v3, v0

    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@1
    nop

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_41

    new-instance v1, Landroid/util/Pair;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x18
    nop

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_40
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_40} :catch_44

    return-object v1

    :cond_41
    add-int/lit8 v0, v0, -0x1

    goto :goto_1b

    :catch_44
    move-exception v0

    const-string/jumbo v0, "PipUtils"

    const-string/jumbo v1, "Unable to get pinned stack."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    new-instance v0, Landroid/util/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
