.class public Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Helper"
.end annotation


# static fields
.field public static final BR_RESULT_CANCEL:I = 0x3

.field public static final BR_RESULT_FAILED:I = 0x2

.field public static final BR_RESULT_SUCCESS:I = 0x1


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getAllRemainTime(Landroid/os/Bundle;)J
    .registers 5

    const-wide/16 v2, 0x0

    if-nez p0, :cond_5

    return-wide v2

    :cond_5
    const-string/jumbo v0, "all_remain_time"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@42
    nop

    move-result-wide v0

    return-wide v0
.end method

.method public static getBRResult(Landroid/os/Bundle;)I
    .registers 2

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->getBRResult(Landroid/os/Bundle;I)I

    move-result v0

    return v0
.end method

.method public static getBRResult(Landroid/os/Bundle;I)I
    .registers 3

    if-nez p0, :cond_3

    return p1

    :cond_3
    const-string/jumbo v0, "br_result"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@38
    nop

    move-result v0

    return v0
.end method

.method public static getCompletedCount(Landroid/os/Bundle;)I
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->getCompletedCount(Landroid/os/Bundle;I)I

    move-result v0

    return v0
.end method

.method public static getCompletedCount(Landroid/os/Bundle;I)I
    .registers 3

    if-nez p0, :cond_3

    return p1

    :cond_3
    const-string/jumbo v0, "completed_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@38
    nop

    move-result v0

    return v0
.end method

.method public static getCompletedPaths(Landroid/os/Bundle;)Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const-string/jumbo v0, "completed_paths"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@53
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getMaxCount(Landroid/os/Bundle;)I
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->getMaxCount(Landroid/os/Bundle;I)I

    move-result v0

    return v0
.end method

.method public static getMaxCount(Landroid/os/Bundle;I)I
    .registers 3

    if-nez p0, :cond_3

    return p1

    :cond_3
    const-string/jumbo v0, "max_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@38
    nop

    move-result v0

    return v0
.end method

.method public static getPreviewDataSize(Landroid/os/Bundle;)J
    .registers 5

    const-wide/16 v2, 0x0

    if-nez p0, :cond_5

    return-wide v2

    :cond_5
    const-string/jumbo v0, "preview_data_size"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@42
    nop

    move-result-wide v0

    return-wide v0
.end method

.method public static getPreviewList(Landroid/os/Bundle;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const-string/jumbo v0, "preview_list"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@102
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getPreviewListItemCount(Landroid/os/Bundle;)I
    .registers 3

    const/4 v1, 0x0

    if-nez p0, :cond_4

    return v1

    :cond_4
    const-string/jumbo v0, "preview_list_item_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@38
    nop

    move-result v0

    return v0
.end method

.method public static getPreviewListItemDefaultSelected(Landroid/os/Bundle;)Z
    .registers 3

    const/4 v1, 0x0

    if-nez p0, :cond_4

    return v1

    :cond_4
    const-string/jumbo v0, "preview_list_item_default_selected"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method public static getPreviewListItemIcon(Landroid/os/Bundle;)I
    .registers 3

    const/4 v1, 0x0

    if-nez p0, :cond_4

    return v1

    :cond_4
    const-string/jumbo v0, "preview_list_item_icon"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@38
    nop

    move-result v0

    return v0
.end method

.method public static getPreviewListItemPackage(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const-string/jumbo v0, "preview_list_item_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getPreviewListItemSubCacheSize(Landroid/os/Bundle;)J
    .registers 5

    const-wide/16 v2, 0x0

    if-nez p0, :cond_5

    return-wide v2

    :cond_5
    const-string/jumbo v0, "preview_list_item_cache_size"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@42
    nop

    move-result-wide v0

    return-wide v0
.end method

.method public static getPreviewListItemSubDataSize(Landroid/os/Bundle;)J
    .registers 5

    const-wide/16 v2, 0x0

    if-nez p0, :cond_5

    return-wide v2

    :cond_5
    const-string/jumbo v0, "preview_list_item_data_size"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@42
    nop

    move-result-wide v0

    return-wide v0
.end method

.method public static getPreviewListItemSubTitle(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const-string/jumbo v0, "preview_list_item_sub_title"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getPreviewListItemTitle(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const-string/jumbo v0, "preview_list_item_title"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getPreviewSelectedList(Landroid/os/Bundle;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const-string/jumbo v0, "preview_selected_list"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@102
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getUpdateRemainTime(Landroid/os/Bundle;)J
    .registers 5

    const-wide/16 v2, 0x0

    if-nez p0, :cond_5

    return-wide v2

    :cond_5
    const-string/jumbo v0, "update_remain_time"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@42
    nop

    move-result-wide v0

    return-wide v0
.end method

.method public static putAllRemainTime(Landroid/os/Bundle;J)V
    .registers 4

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "all_remain_time"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@78
    nop

    goto :goto_2
.end method

.method public static putBRResult(Landroid/os/Bundle;I)V
    .registers 3

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "br_result"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@75
    nop

    goto :goto_2
.end method

.method public static putCompletedCount(Landroid/os/Bundle;I)V
    .registers 3

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "completed_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@75
    nop

    goto :goto_2
.end method

.method public static putCompletedPaths(Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "completed_paths"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@85
    nop

    goto :goto_2
.end method

.method public static putMaxCount(Landroid/os/Bundle;I)V
    .registers 3

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "max_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@75
    nop

    goto :goto_2
.end method

.method public static putPreviewDataSize(Landroid/os/Bundle;J)V
    .registers 4

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "preview_data_size"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@78
    nop

    goto :goto_2
.end method

.method public static putPreviewList(Landroid/os/Bundle;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/List",
            "<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "preview_list"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@115
    nop

    goto :goto_2
.end method

.method public static putPreviewListItemCount(Landroid/os/Bundle;I)V
    .registers 3

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "preview_list_item_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@75
    nop

    goto :goto_2
.end method

.method public static putPreviewListItemDefaultSelected(Landroid/os/Bundle;Z)V
    .registers 3

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "preview_list_item_default_selected"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@62
    nop

    goto :goto_2
.end method

.method public static putPreviewListItemIcon(Landroid/os/Bundle;I)V
    .registers 3

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "preview_list_item_icon"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@75
    nop

    goto :goto_2
.end method

.method public static putPreviewListItemPackage(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "preview_list_item_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@83
    nop

    goto :goto_2
.end method

.method public static putPreviewListItemSubCacheSize(Landroid/os/Bundle;J)V
    .registers 4

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "preview_list_item_cache_size"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@78
    nop

    goto :goto_2
.end method

.method public static putPreviewListItemSubDataSize(Landroid/os/Bundle;J)V
    .registers 4

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "preview_list_item_data_size"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@78
    nop

    goto :goto_2
.end method

.method public static putPreviewListItemSubTitle(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "preview_list_item_sub_title"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@83
    nop

    goto :goto_2
.end method

.method public static putPreviewListItemTitle(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "preview_list_item_title"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@83
    nop

    goto :goto_2
.end method

.method public static putPreviewSelectedList(Landroid/os/Bundle;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/List",
            "<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "preview_selected_list"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@115
    nop

    goto :goto_2
.end method

.method public static putUpdateRemainTime(Landroid/os/Bundle;J)V
    .registers 4

    if-nez p0, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "update_remain_time"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@78
    nop

    goto :goto_2
.end method
