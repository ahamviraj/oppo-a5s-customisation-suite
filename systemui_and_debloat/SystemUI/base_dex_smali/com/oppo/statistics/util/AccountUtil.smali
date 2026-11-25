.class public Lcom/oppo/statistics/util/AccountUtil;
.super Ljava/lang/Object;


# static fields
.field public static final SSOID_DEFAULT:Ljava/lang/String; = "0"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getSsoId(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Lcom/oppo/statistics/storage/PreferenceHandler;->getSsoID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_e

    :goto_d
    return-object v0

    :cond_e
    const-string/jumbo v1, "NearMeStatistics"

    const-string/jumbo v2, "ssoid not set."

    invoke-static {v1, v2}, Lcom/oppo/statistics/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d
.end method
