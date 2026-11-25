.class public Lcom/oppo/oaps/compatible/base/launcher/OapsLog;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "oaps_sdk"

.field public static final b:Ljava/lang/String; = "oaps_sdk_download"

.field public static final c:Ljava/lang/String; = "oaps_sdk_storage"

.field public static final d:Ljava/lang/String; = "oaps_sdk_listener"

.field private static final e:Z

.field private static f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->f:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    sget-boolean v0, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->f:Z

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    sget-boolean v0, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->f:Z

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4
.end method

.method public static i(Ljava/lang/String;)V
    .registers 2

    sget-boolean v0, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->f:Z

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const-string/jumbo v0, "oaps_sdk"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    sget-boolean v0, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->f:Z

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4
.end method

.method public static isDebugable()Z
    .registers 1

    sget-boolean v0, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->f:Z

    return v0
.end method

.method public static setDebug(Z)V
    .registers 1

    sput-boolean p0, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->f:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    sget-boolean v0, Lcom/oppo/oaps/compatible/base/launcher/OapsLog;->f:Z

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4
.end method
