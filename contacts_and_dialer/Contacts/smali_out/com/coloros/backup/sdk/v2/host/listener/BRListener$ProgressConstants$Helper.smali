.class public Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;
.super Ljava/lang/Object;
.source "BRListener.java"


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

    .prologue
    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getAllRemainTime(Landroid/os/Bundle;)J
    .registers 4

    .prologue
    const-wide/16 v0, 0x0

    .line 170
    if-eqz p0, :cond_a

    .line 171
    const-string v2, "all_remain_time"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v1}, vtable@42
    nop

    move-result-wide v0

    .line 173
    :cond_a
    return-wide v0
.end method

.method public static getBRResult(Landroid/os/Bundle;)I
    .registers 2

    .prologue
    .line 116
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->getBRResult(Landroid/os/Bundle;I)I

    move-result v0

    return v0
.end method

.method public static getBRResult(Landroid/os/Bundle;I)I
    .registers 3

    .prologue
    .line 120
    if-eqz p0, :cond_8

    .line 121
    const-string v0, "br_result"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@38
    nop

    move-result p1

    .line 123
    :cond_8
    return p1
.end method

.method public static getCompletedCount(Landroid/os/Bundle;)I
    .registers 2

    .prologue
    .line 127
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->getCompletedCount(Landroid/os/Bundle;I)I

    move-result v0

    return v0
.end method

.method public static getCompletedCount(Landroid/os/Bundle;I)I
    .registers 3

    .prologue
    .line 131
    if-eqz p0, :cond_8

    .line 132
    const-string v0, "completed_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@38
    nop

    move-result p1

    .line 134
    :cond_8
    return p1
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

    .prologue
    .line 144
    if-eqz p0, :cond_9

    .line 145
    const-string v0, "completed_paths"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@53
    nop

    move-result-object v0

    .line 147
    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public static getMaxCount(Landroid/os/Bundle;)I
    .registers 2

    .prologue
    .line 93
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener$ProgressConstants$Helper;->getMaxCount(Landroid/os/Bundle;I)I

    move-result v0

    return v0
.end method

.method public static getMaxCount(Landroid/os/Bundle;I)I
    .registers 3

    .prologue
    .line 97
    if-eqz p0, :cond_8

    .line 98
    const-string v0, "max_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@38
    nop

    move-result p1

    .line 100
    :cond_8
    return p1
.end method

.method public static getPreviewDataSize(Landroid/os/Bundle;)J
    .registers 4

    .prologue
    const-wide/16 v0, 0x0

    .line 157
    if-eqz p0, :cond_a

    .line 158
    const-string v2, "preview_data_size"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v1}, vtable@42
    nop

    move-result-wide v0

    .line 160
    :cond_a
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

    .prologue
    .line 196
    if-eqz p0, :cond_9

    .line 197
    const-string v0, "preview_list"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@102
    nop

    move-result-object v0

    .line 199
    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public static getPreviewListItemCount(Landroid/os/Bundle;)I
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 288
    if-eqz p0, :cond_9

    .line 289
    const-string v1, "preview_list_item_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@38
    nop

    move-result v0

    .line 291
    :cond_9
    return v0
.end method

.method public static getPreviewListItemDefaultSelected(Landroid/os/Bundle;)Z
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 302
    if-eqz p0, :cond_9

    .line 303
    const-string v1, "preview_list_item_default_selected"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@18
    nop

    move-result v0

    .line 305
    :cond_9
    return v0
.end method

.method public static getPreviewListItemIcon(Landroid/os/Bundle;)I
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 223
    if-eqz p0, :cond_9

    .line 224
    const-string v1, "preview_list_item_icon"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@38
    nop

    move-result v0

    .line 226
    :cond_9
    return v0
.end method

.method public static getPreviewListItemPackage(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 315
    if-eqz p0, :cond_9

    .line 316
    const-string v0, "preview_list_item_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@50
    nop

    move-result-object v0

    .line 318
    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public static getPreviewListItemSubCacheSize(Landroid/os/Bundle;)J
    .registers 4

    .prologue
    const-wide/16 v0, 0x0

    .line 275
    if-eqz p0, :cond_a

    .line 276
    const-string v2, "preview_list_item_cache_size"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v1}, vtable@42
    nop

    move-result-wide v0

    .line 278
    :cond_a
    return-wide v0
.end method

.method public static getPreviewListItemSubDataSize(Landroid/os/Bundle;)J
    .registers 4

    .prologue
    const-wide/16 v0, 0x0

    .line 262
    if-eqz p0, :cond_a

    .line 263
    const-string v2, "preview_list_item_data_size"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v1}, vtable@42
    nop

    move-result-wide v0

    .line 265
    :cond_a
    return-wide v0
.end method

.method public static getPreviewListItemSubTitle(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 249
    if-eqz p0, :cond_9

    .line 250
    const-string v0, "preview_list_item_sub_title"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@50
    nop

    move-result-object v0

    .line 252
    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public static getPreviewListItemTitle(Landroid/os/Bundle;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 236
    if-eqz p0, :cond_9

    .line 237
    const-string v0, "preview_list_item_title"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@50
    nop

    move-result-object v0

    .line 239
    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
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

    .prologue
    .line 210
    if-eqz p0, :cond_9

    .line 211
    const-string v0, "preview_selected_list"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@102
    nop

    move-result-object v0

    .line 213
    :goto_8
    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public static getUpdateRemainTime(Landroid/os/Bundle;)J
    .registers 4

    .prologue
    const-wide/16 v0, 0x0

    .line 183
    if-eqz p0, :cond_a

    .line 184
    const-string v2, "update_remain_time"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v1}, vtable@42
    nop

    move-result-wide v0

    .line 186
    :cond_a
    return-wide v0
.end method

.method public static putAllRemainTime(Landroid/os/Bundle;J)V
    .registers 4

    .prologue
    .line 164
    if-eqz p0, :cond_7

    .line 165
    const-string v0, "all_remain_time"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@78
    nop

    .line 167
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putBRResult(Landroid/os/Bundle;I)V
    .registers 3

    .prologue
    .line 110
    if-eqz p0, :cond_7

    .line 111
    const-string v0, "br_result"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@75
    nop

    .line 113
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putCompletedCount(Landroid/os/Bundle;I)V
    .registers 3

    .prologue
    .line 104
    if-eqz p0, :cond_7

    .line 105
    const-string v0, "completed_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@75
    nop

    .line 107
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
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

    .prologue
    .line 138
    if-eqz p0, :cond_7

    .line 139
    const-string v0, "completed_paths"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@85
    nop

    .line 141
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putMaxCount(Landroid/os/Bundle;I)V
    .registers 3

    .prologue
    .line 87
    if-eqz p0, :cond_7

    .line 88
    const-string v0, "max_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@75
    nop

    .line 90
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putPreviewArrayList(Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 190
    if-eqz p0, :cond_7

    .line 191
    const-string v0, "preview_list"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@114
    nop

    .line 193
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putPreviewDataSize(Landroid/os/Bundle;J)V
    .registers 4

    .prologue
    .line 151
    if-eqz p0, :cond_7

    .line 152
    const-string v0, "preview_data_size"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@78
    nop

    .line 154
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putPreviewListItemCount(Landroid/os/Bundle;I)V
    .registers 3

    .prologue
    .line 282
    if-eqz p0, :cond_7

    .line 283
    const-string v0, "preview_list_item_count"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@75
    nop

    .line 285
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putPreviewListItemDefaultSelected(Landroid/os/Bundle;Z)V
    .registers 3

    .prologue
    .line 296
    if-eqz p0, :cond_7

    .line 297
    const-string v0, "preview_list_item_default_selected"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@62
    nop

    .line 299
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putPreviewListItemIcon(Landroid/os/Bundle;I)V
    .registers 3

    .prologue
    .line 217
    if-eqz p0, :cond_7

    .line 218
    const-string v0, "preview_list_item_icon"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@75
    nop

    .line 220
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putPreviewListItemPackage(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 309
    if-eqz p0, :cond_7

    .line 310
    const-string v0, "preview_list_item_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@83
    nop

    .line 312
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putPreviewListItemSubCacheSize(Landroid/os/Bundle;J)V
    .registers 4

    .prologue
    .line 269
    if-eqz p0, :cond_7

    .line 270
    const-string v0, "preview_list_item_cache_size"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@78
    nop

    .line 272
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putPreviewListItemSubDataSize(Landroid/os/Bundle;J)V
    .registers 4

    .prologue
    .line 256
    if-eqz p0, :cond_7

    .line 257
    const-string v0, "preview_list_item_data_size"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@78
    nop

    .line 259
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putPreviewListItemSubTitle(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 243
    if-eqz p0, :cond_7

    .line 244
    const-string v0, "preview_list_item_sub_title"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@83
    nop

    .line 246
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putPreviewListItemTitle(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 230
    if-eqz p0, :cond_7

    .line 231
    const-string v0, "preview_list_item_title"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@83
    nop

    .line 233
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putPreviewSelectedArrayList(Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 204
    if-eqz p0, :cond_7

    .line 205
    const-string v0, "preview_selected_list"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@114
    nop

    .line 207
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static putUpdateRemainTime(Landroid/os/Bundle;J)V
    .registers 4

    .prologue
    .line 177
    if-eqz p0, :cond_7

    .line 178
    const-string v0, "update_remain_time"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@78
    nop

    .line 180
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
