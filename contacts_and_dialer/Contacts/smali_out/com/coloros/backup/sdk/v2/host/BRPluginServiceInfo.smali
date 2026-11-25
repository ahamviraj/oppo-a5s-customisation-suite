.class public Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;
.super Ljava/lang/Object;
.source "BRPluginServiceInfo.java"


# static fields
.field private static final GROUP_ID:Ljava/lang/String; = "groupID"

.field private static final ICON_RES_ID:Ljava/lang/String; = "backup_icon_resId"

.field private static final IS_CMCC_USE:Ljava/lang/String; = "isCmccUse"

.field private static final IS_COLOROS_SUPPORT:Ljava/lang/String; = "isColorOSSupport"

.field private static final IS_OVERSEA_USE:Ljava/lang/String; = "isOverseaUse"

.field private static final IS_THIRD_SUPPORT:Ljava/lang/String; = "isThirdSupport"

.field private static final NAME_RES_ID:Ljava/lang/String; = "backup_name_resId"

.field private static final ORIGINAL_ID:Ljava/lang/String; = "originalID"

.field public static final PARAMS:Ljava/lang/String; = "params"

.field private static final PARENT_ID:Ljava/lang/String; = "parentID"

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

.field private mParentID:Ljava/lang/String;

.field private mPriority:I

.field private mThreadID:I

.field private mUIGroup:I

.field private mUniqueID:Ljava/lang/String;

.field private mVersion:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, -0x1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 55
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getString(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .registers 5

    .prologue
    .line 237
    const/4 v0, 0x0

    .line 239
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@37
    nop

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_8} :catch_12

    move-result-object v0

    .line 242
    :goto_9
    if-nez v0, :cond_f

    .line 244
    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@50
    nop
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_10

    move-result-object v0

    .line 249
    :cond_f
    :goto_f
    return-object v0

    .line 245
    :catch_10
    move-exception v1

    goto :goto_f

    .line 240
    :catch_12
    move-exception v1

    goto :goto_9
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 212
    instance-of v1, p1, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;

    if-nez v1, :cond_6

    .line 215
    :cond_5
    :goto_5
    return v0

    :cond_6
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

    if-ne v1, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public getClassName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 9

    .prologue
    const/4 v0, 0x0

    const/4 v2, -0x1

    .line 164
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-nez v1, :cond_7

    .line 201
    :cond_6
    :goto_6
    return-object v0

    .line 169
    :cond_7
    :try_start_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3}, vtable@34
    nop

    move-result-object v3

    .line 173
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_7e

    .line 174
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string v4, "backup_icon_resId"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@50
    nop

    move-result-object v1

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v4

    .line 177
    const-string v5, "drawable"

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v5, v6}, vtable@39
    nop

    move-result v1

    .line 179
    :goto_26
    if-eq v1, v2, :cond_2c

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@66
    nop
    :try_end_2b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_2b} :catch_5b
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_2b} :catch_60

    move-result-object v0

    .line 189
    :cond_2c
    :goto_2c
    if-nez v0, :cond_6

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v1

    .line 191
    new-instance v0, Landroid/content/pm/ApplicationInfo;

    invoke-direct {v0}, Landroid/content/pm/ApplicationInfo;-><init>()V

    .line 193
    :try_start_37
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop
    :try_end_3d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_37 .. :try_end_3d} :catch_7c

    move-result-object v0

    .line 197
    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    .line 198
    const-string v1, "BRPluginServiceInfo"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getApplicationLabel icon:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 182
    :catch_5b
    move-exception v1

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_2c

    .line 184
    :catch_60
    move-exception v1

    .line 185
    const-string v1, "BRPluginServiceInfo"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getIcon failed:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    .line 194
    :catch_7c
    move-exception v2

    goto :goto_3e

    :cond_7e
    move v1, v2

    goto :goto_26
.end method

.method public getIntent()Landroid/content/Intent;
    .registers 2

    .prologue
    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getMetaData()Landroid/os/Bundle;
    .registers 2

    .prologue
    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getName(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 135
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-nez v1, :cond_6

    .line 160
    :cond_5
    :goto_5
    return-object v0

    .line 140
    :cond_6
    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_2a

    .line 141
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-string v2, "backup_name_resId"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@50
    nop

    move-result-object v0

    .line 142
    const-string v1, "BRPluginServiceInfo"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getBRPluginServiceInfos nameValue:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_2a} :catch_5b

    .line 149
    :cond_2a
    :goto_2a
    if-nez v0, :cond_5

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v1

    .line 151
    new-instance v0, Landroid/content/pm/ApplicationInfo;

    invoke-direct {v0}, Landroid/content/pm/ApplicationInfo;-><init>()V

    .line 153
    :try_start_35
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop
    :try_end_3b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_35 .. :try_end_3b} :catch_77

    move-result-object v0

    .line 157
    :goto_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 158
    const-string v1, "BRPluginServiceInfo"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getApplicationLabel name:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 144
    :catch_5b
    move-exception v1

    .line 145
    const-string v1, "BRPluginServiceInfo"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getBRPluginServiceInfos name failed:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    .line 154
    :catch_77
    move-exception v2

    goto :goto_3c
.end method

.method public getOriginalID()Ljava/lang/String;
    .registers 2

    .prologue
    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getParams()Landroid/os/Bundle;
    .registers 2

    .prologue
    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getParentID()Ljava/lang/String;
    .registers 2

    .prologue
    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public getPriority()I
    .registers 2

    .prologue
    .line 81
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public getThreadID()I
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public getUIGroup()I
    .registers 2

    .prologue
    .line 277
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public getUniqueID()Ljava/lang/String;
    .registers 2

    .prologue
    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public getVersion()I
    .registers 2

    .prologue
    .line 317
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 221
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_b

    .line 222
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    .line 224
    :goto_a
    return v0

    :cond_b
    const/4 v0, -0x1

    goto :goto_a
.end method

.method public isCmccUse()Z
    .registers 2

    .prologue
    .line 261
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method public isColorOSSupport()Z
    .registers 2

    .prologue
    .line 297
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    return v0
.end method

.method public isOverseaUse()Z
    .registers 2

    .prologue
    .line 269
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    return v0
.end method

.method public isParent()Z
    .registers 3

    .prologue
    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "0"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    const/4 v0, 0x1

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_13
.end method

.method public isSingleThread()Z
    .registers 2

    .prologue
    .line 253
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b
    nop

    return v0
.end method

.method public isThirdSupport()Z
    .registers 2

    .prologue
    .line 305
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method public setClass(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 62
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 63
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 64
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@130
    nop

    .line 66
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCmccUse(Z)V
    .registers 2

    .prologue
    .line 265
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x38
    nop

    .line 266
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorOSSupport(Z)V
    .registers 2

    .prologue
    .line 301
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x39
    nop

    .line 302
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMetaData(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    const/4 v2, -0x1

    const/4 v1, 0x0

    .line 97
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_76

    .line 99
    const-string v0, "uniqueID"

    invoke-direct {p0, v0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;->getString(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 100
    const-string v0, "threadID"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 101
    const-string v0, "originalID"

    invoke-direct {p0, v0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;->getString(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 102
    const-string v0, "singleThread"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3b
    nop

    .line 103
    const-string v0, "isColorOSSupport"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x39
    nop

    .line 104
    const-string v0, "isThirdSupport"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3c
    nop

    .line 105
    const-string v0, "isCmccUse"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    .line 106
    const-string v0, "isOverseaUse"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a
    nop

    .line 107
    const-string v0, "uiGroup"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 108
    const-string v0, "priority"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 109
    const-string v0, "version"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 110
    const-string v0, "parentID"

    invoke-direct {p0, v0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;->getString(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_76

    .line 113
    const-string v0, "groupID"

    invoke-direct {p0, v0, p1}, Lcom/coloros/backup/sdk/v2/host/BRPluginServiceInfo;->getString(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 116
    :cond_76
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOriginalID(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 233
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 234
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOverseaUse(Z)V
    .registers 2

    .prologue
    .line 273
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3a
    nop

    .line 274
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setParams(Landroid/os/Bundle;)V
    .registers 2

    .prologue
    .line 131
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 132
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setParentID(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 289
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 290
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPriority(I)V
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSingleThread(Z)V
    .registers 2

    .prologue
    .line 257
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3b
    nop

    .line 258
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setThirdSupport(Z)V
    .registers 2

    .prologue
    .line 309
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3c
    nop

    .line 310
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setThreadID(I)V
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUIGroup(I)V
    .registers 2

    .prologue
    .line 281
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    .line 282
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVersion(I)V
    .registers 2

    .prologue
    .line 313
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    .line 314
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[BRPluginServiceInfo:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ", "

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

    const-string v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "]"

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
