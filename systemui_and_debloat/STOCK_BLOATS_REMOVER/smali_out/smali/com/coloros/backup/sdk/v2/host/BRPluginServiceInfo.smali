.class public Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;
.super Ljava/lang/Object;


# static fields
.field private static final ICON_RES_ID:Ljava/lang/String; = "backup_icon_resId"

.field private static final IS_CMCC_USE:Ljava/lang/String; = "isCmccUse"

.field private static final IS_COLOROS_SUPPORT:Ljava/lang/String; = "isColorOSSupport"

.field private static final IS_OVERSEA_USE:Ljava/lang/String; = "isOverseaUse"

.field private static final IS_THIRD_SUPPORT:Ljava/lang/String; = "isThirdSupport"

.field private static final NAME_RES_ID:Ljava/lang/String; = "backup_name_resId"

.field private static final ORIGINAL_ID:Ljava/lang/String; = "originalID"

.field public static final PARAMS:Ljava/lang/String; = "params"

.field private static final PRIORITY:Ljava/lang/String; = "priority"

.field private static final SINGLE_THREAD:Ljava/lang/String; = "singleThread"

.field private static final TAG:Ljava/lang/String; = "BRPluginServiceInfo"

.field private static final THREAD_ID:Ljava/lang/String; = "threadID"

.field private static final UI_GROUP:Ljava/lang/String; = "uiGroup"

.field private static final UNIQUE_ID:Ljava/lang/String; = "uniqueID"

.field private static final VERSION:Ljava/lang/String; = "version"


# instance fields
.field private mClassName:Ljava/lang/String;

.field private mIntent:Landroid/content/Intent;

.field private mIsCmccUse:Z

.field private mIsColorOSSupport:Z

.field private mIsOverseaUse:Z

.field private mIsSingleThread:Z

.field private mIsThirdSupport:Z

.field private mMetaData:Landroid/os/Bundle;

.field private mOriginalID:Ljava/lang/String;

.field private mPackageName:Ljava/lang/String;

.field private mParams:Landroid/os/Bundle;

.field private mPriority:I

.field private mThreadID:I

.field private mUIGroup:I

.field private mUniqueID:Ljava/lang/String;

.field private mVersion:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getString(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@50
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    instance-of v1, p1, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@4
    nop

    move-result v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@4
    nop

    move-result v2

    if-eq v1, v2, :cond_1

    :goto_0
    return v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 7

    const/4 v2, -0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@34
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_1

    move v0, v2

    :goto_0
    if-ne v0, v2, :cond_2

    :goto_1
    if-eqz v1, :cond_3

    move-object v0, v1

    :goto_2
    return-object v0

    :cond_0
    return-object v1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v4, "backup_icon_resId"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    const-string/jumbo v6, "drawable"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v6, v5}, vtable@39
    nop

    move-result v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@66
    nop

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getBRPluginServiceInfos icon:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v2, "BRPluginServiceInfo"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v1

    new-instance v0, Landroid/content/pm/ApplicationInfo;

    invoke-direct {v0}, Landroid/content/pm/ApplicationInfo;-><init>()V

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getApplicationLabel icon:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "BRPluginServiceInfo"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_3
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getMetaData()Landroid/os/Bundle;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getName(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    const/4 v2, -0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-eqz v1, :cond_0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3}, vtable@34
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_1

    move v1, v2

    :goto_0
    if-ne v1, v2, :cond_2

    :goto_1
    if-eqz v0, :cond_3

    :goto_2
    return-object v0

    :cond_0
    return-object v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string/jumbo v4, "backup_name_resId"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    const-string/jumbo v6, "string"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v6, v5}, vtable@39
    nop

    move-result v1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@94
    nop
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    move-result-object v0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getBRPluginServiceInfos name:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "BRPluginServiceInfo"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-object v0, v1

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v1

    new-instance v0, Landroid/content/pm/ApplicationInfo;

    invoke-direct {v0}, Landroid/content/pm/ApplicationInfo;-><init>()V

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    move-result-object v0

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getApplicationLabel name:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "BRPluginServiceInfo"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_4

    :catch_2
    move-exception v1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_3
.end method

.method public getOriginalID()Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getParams()Landroid/os/Bundle;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public getThreadID()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public getUIGroup()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public getUniqueID()Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public hashCode()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    return v0
.end method

.method public isCmccUse()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public isColorOSSupport()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35
    nop

    return v0
.end method

.method public isOverseaUse()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x36
    nop

    return v0
.end method

.method public isSingleThread()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x37
    nop

    return v0
.end method

.method public isThirdSupport()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method public setClass(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@130
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCmccUse(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorOSSupport(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMetaData(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, -0x1

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setMetaData:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "BRPluginServiceInfo"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const-string/jumbo v0, "uniqueID"

    invoke-direct {p0, v0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;->getString(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    const-string/jumbo v0, "threadID"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    const-string/jumbo v0, "originalID"

    invoke-direct {p0, v0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;->getString(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v0, "singleThread"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x37
    nop

    const-string/jumbo v0, "isColorOSSupport"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35
    nop

    const-string/jumbo v0, "isThirdSupport"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    const-string/jumbo v0, "isCmccUse"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34
    nop

    const-string/jumbo v0, "isOverseaUse"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x36
    nop

    const-string/jumbo v0, "uiGroup"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    const-string/jumbo v0, "priority"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    const-string/jumbo v0, "version"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    goto :goto_0
.end method

.method public setOriginalID(Ljava/lang/String;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverseaUse(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x36
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setParams(Landroid/os/Bundle;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPriority(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSingleThread(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setThirdSupport(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setThreadID(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUIGroup(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVersion(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[BRPluginServiceInfo:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
