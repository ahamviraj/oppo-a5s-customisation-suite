.class final Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig$1;
.super Ljava/lang/Object;
.source "BRPluginConfig.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator",
        "<",
        "Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 4

    .prologue
    .line 159
    new-instance v0, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;-><init>(Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig$1;)V

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;->access$102(Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;->access$202(Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 162
    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;
    .registers 3

    .prologue
    .line 167
    new-array v0, p1, [Lcom/coloros/backup/sdk/v2/common/plugin/BRPluginConfig;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 3

    .prologue
    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method
