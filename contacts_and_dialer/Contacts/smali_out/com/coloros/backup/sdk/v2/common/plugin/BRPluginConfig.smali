.class public Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
.super Ljava/lang/Object;
.source "BRPluginConfig.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final BACKUP_FOLDER:Ljava/lang/String; = "backupFolder"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final DATA_PATTERN:Ljava/lang/String; = "dataPattern"

.field public static final DATA_PATTERN_NORMAL:I = 0x0

.field public static final DATA_PATTERN_NO_FILE:I = 0x2

.field public static final DATA_PATTERN_SUPPORT_ONE_BY_ONE:I = 0x1

.field public static final DEXS:Ljava/lang/String; = "dexs"

.field public static final DEX_PATHS:Ljava/lang/String; = "dexPaths"

.field public static final OPT_DIR:Ljava/lang/String; = "loadTmpFolder"

.field public static final PLUGIN_CLASS:Ljava/lang/String; = "pluginClass"

.field public static final PREFER_LOCAL_CLASS:Ljava/lang/String; = "preferLocalClass"

.field public static final TARGET_PACKAGE:Ljava/lang/String; = "targetPackage"

.field public static final UNIQUE_ID:Ljava/lang/String; = "uniqueID"

.field public static final USE_PARENT_CLASS:Ljava/lang/String; = "useParentClass"

.field public static final VERSION:Ljava/lang/String; = "version"


# instance fields
.field private mBundle:Landroid/os/Bundle;

.field private mKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 155
    new-instance v0, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig$1;

    invoke-direct {v0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig$1;-><init>()V

    sput-object v0, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 48
    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig$1;)V
    .registers 2

    .prologue
    .line 9
    invoke-direct {p0}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$102(Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 9
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p1
.end method

.method static synthetic access$202(Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 2

    .prologue
    .line 9
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    .prologue
    .line 146
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 134
    if-ne p1, p0, :cond_4

    .line 135
    const/4 v0, 0x1

    .line 140
    :goto_3
    return v0

    .line 137
    :cond_4
    instance-of v0, p1, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    if-eqz v0, :cond_17

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    goto :goto_3

    .line 140
    :cond_17
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public getBackupFolder()Ljava/lang/String;
    .registers 3

    .prologue
    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "backupFolder"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method public getBundle()Landroid/os/Bundle;
    .registers 2

    .prologue
    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getDataPattern()I
    .registers 4

    .prologue
    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "dataPattern"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result v0

    return v0
.end method

.method public getDexPath()[Ljava/lang/String;
    .registers 3

    .prologue
    .line 63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "dexPaths"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result-object v0

    return-object v0
.end method

.method public getDexs()[Ljava/lang/String;
    .registers 3

    .prologue
    .line 67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "dexs"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result-object v0

    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .registers 5

    .prologue
    .line 115
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 116
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.coloros.backup.sdk"

    const-string v3, "com.coloros.backup.sdk.demo.ClockBRPluginService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    .line 119
    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .registers 2

    .prologue
    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getOptimizedDirectory()Ljava/lang/String;
    .registers 3

    .prologue
    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "loadTmpFolder"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method public getPluginClass()[Ljava/lang/String;
    .registers 3

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "pluginClass"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result-object v0

    return-object v0
.end method

.method public getTargetPackage()[Ljava/lang/String;
    .registers 3

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "targetPackage"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result-object v0

    return-object v0
.end method

.method public getUniqueID()Ljava/lang/String;
    .registers 3

    .prologue
    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "uniqueID"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method public getVersion()I
    .registers 3

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "version"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public hashCode()I
    .registers 2

    .prologue
    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    return v0
.end method

.method public isPreferLocalClass()Z
    .registers 4

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "preferLocalClass"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method public isUseParentClass()Z
    .registers 4

    .prologue
    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "useParentClass"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method public putValue(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@83
    nop

    .line 53
    const-string v0, "uniqueID"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "version"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3b

    .line 54
    :cond_15
    new-instance v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 56
    :cond_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public putValue(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@84
    nop

    .line 60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BRPluginConfig:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .prologue
    .line 151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@121
    nop

    .line 153
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
