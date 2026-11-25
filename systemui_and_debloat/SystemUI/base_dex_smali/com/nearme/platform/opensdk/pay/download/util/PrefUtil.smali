.class public Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;
.super Ljava/lang/Object;


# static fields
.field public static final U_DOWNLOAD_FILE_SIZE:Ljava/lang/String; = ".download.file.size"

.field public static final U_DOWNLOAD_PROGRESS:Ljava/lang/String; = ".download.progress"

.field public static final U_DOWNLOAD_SIZE:Ljava/lang/String; = ".download.size"

.field public static final U_DOWNLOAD_STATUS:Ljava/lang/String; = ".download.status"

.field private static sContext:Landroid/content/Context;

.field public static sPref:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getDownloadFileSize(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_26

    :goto_4
    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, ".download.file.size"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "0"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->init(Landroid/content/Context;)V

    goto :goto_4
.end method

.method public static getDownloadProgress(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_26

    :goto_4
    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, ".download.progress"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "0"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->init(Landroid/content/Context;)V

    goto :goto_4
.end method

.method public static getDownloadSize(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_26

    :goto_4
    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, ".download.size"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "0"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->init(Landroid/content/Context;)V

    goto :goto_4
.end method

.method public static getDownloadStatus(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_26

    :goto_4
    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, ".download.status"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "-1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->init(Landroid/content/Context;)V

    goto :goto_4
.end method

.method public static init(Landroid/content/Context;)V
    .registers 4

    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_20

    :cond_4
    :goto_4
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sContext:Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    const-string/jumbo v2, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sContext:Landroid/content/Context;

    if-nez v0, :cond_4

    sput-object p0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sContext:Landroid/content/Context;

    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    goto :goto_4
.end method

.method public static removeDownloadFileSize(Landroid/content/Context;)V
    .registers 4

    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2a

    :goto_4
    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, ".download.file.size"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->init(Landroid/content/Context;)V

    goto :goto_4
.end method

.method public static removeDownloadProgress(Landroid/content/Context;)V
    .registers 4

    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2a

    :goto_4
    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, ".download.progress"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->init(Landroid/content/Context;)V

    goto :goto_4
.end method

.method public static removeDownloadStatus(Landroid/content/Context;)V
    .registers 4

    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2a

    :goto_4
    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, ".download.status"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->init(Landroid/content/Context;)V

    goto :goto_4
.end method

.method public static setDownloadFileSize(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2a

    :goto_4
    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, ".download.file.size"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->init(Landroid/content/Context;)V

    goto :goto_4
.end method

.method public static setDownloadProgress(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2a

    :goto_4
    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, ".download.progress"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->init(Landroid/content/Context;)V

    goto :goto_4
.end method

.method public static setDownloadSize(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2a

    :goto_4
    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, ".download.size"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->init(Landroid/content/Context;)V

    goto :goto_4
.end method

.method public static setDownloadStatus(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2a

    :goto_4
    sget-object v0, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->sPref:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/Util;->getPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, ".download.status"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    invoke-static {p0}, Lcom/nearme/platform/opensdk/pay/download/util/PrefUtil;->init(Landroid/content/Context;)V

    goto :goto_4
.end method
