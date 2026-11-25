.class final Lcom/android/systemui/qs/tiles/CellularTile$CellularDetailAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/plugins/qs/DetailAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/tiles/CellularTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CellularDetailAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/qs/tiles/CellularTile;


# direct methods
.method private constructor <init>(Lcom/android/systemui/qs/tiles/CellularTile;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/systemui/qs/tiles/CellularTile;Lcom/android/systemui/qs/tiles/CellularTile$CellularDetailAdapter;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/tiles/CellularTile$CellularDetailAdapter;-><init>(Lcom/android/systemui/qs/tiles/CellularTile;)V

    return-void
.end method


# virtual methods
.method public createDetailView(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    const/4 v1, 0x0

    if-eqz p2, :cond_13

    move-object v0, p2

    :goto_4
    check-cast v0, Lcom/android/systemui/qs/tiles/DataUsageDetailView;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/systemui/qs/tiles/CellularTile;->-get2(Lcom/android/systemui/qs/tiles/CellularTile;)Lcom/android/settingslib/net/DataUsageController;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    if-nez v2, :cond_25

    return-object v0

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/CellularTile;->-get1(Lcom/android/systemui/qs/tiles/CellularTile;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f040036

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p3, v1}, vtable@19
    nop

    move-result-object v0

    goto :goto_4

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@993
    nop

    const v2, 0x7f14011a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/systemui/qs/tiles/CellularTile;->-get4(Lcom/android/systemui/qs/tiles/CellularTile;)Lcom/android/systemui/qs/tiles/CellularTile$CellSignalCallback;

    move-result-object v3

    invoke-static {v3}, Lcom/android/systemui/qs/tiles/CellularTile$CellSignalCallback;->-get0(Lcom/android/systemui/qs/tiles/CellularTile$CellSignalCallback;)Lcom/android/systemui/qs/tiles/CellularTile$CallbackInfo;

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x22
    nop

    if-eqz v3, :cond_41

    :goto_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    return-object v0

    :cond_41
    const/4 v1, 0x4

    goto :goto_3d
.end method

.method public getMetricsCategory()I
    .registers 2

    const/16 v0, 0x75

    return v0
.end method

.method public getSettingsIntent()Landroid/content/Intent;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/CellularTile;->-get1(Lcom/android/systemui/qs/tiles/CellularTile;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/CellularTile;->getCellularSettingIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/CellularTile;->-get1(Lcom/android/systemui/qs/tiles/CellularTile;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b052e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method public getToggleState()Ljava/lang/Boolean;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/CellularTile;->-get2(Lcom/android/systemui/qs/tiles/CellularTile;)Lcom/android/settingslib/net/DataUsageController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/CellularTile;->-get2(Lcom/android/systemui/qs/tiles/CellularTile;)Lcom/android/settingslib/net/DataUsageController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1a
    return-object v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_1a
.end method

.method public setMobileDataEnabled(Z)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/CellularTile;->-get0(Lcom/android/systemui/qs/tiles/CellularTile;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "CellularDetailAdapter setMobileDataEnabled "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setToggleState(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/CellularTile;->-get1(Lcom/android/systemui/qs/tiles/CellularTile;)Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x9b

    invoke-static {v0, v1, p1}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;IZ)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/qs/tiles/CellularTile;->-get2(Lcom/android/systemui/qs/tiles/CellularTile;)Lcom/android/settingslib/net/DataUsageController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
