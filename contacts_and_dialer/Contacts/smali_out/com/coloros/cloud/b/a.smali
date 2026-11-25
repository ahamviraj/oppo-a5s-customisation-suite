.class public Lcom/coloros/cloud/b/a;
.super Ljava/lang/Object;
.source "LocalConstants.java"


# static fields
.field public static final CLOUD_CALLLOG_VERSION:Ljava/lang/String; = "1000"

.field public static final CLOUD_CONTACTS_VERSION:Ljava/lang/String; = "1001"

.field public static final CMD:Ljava/lang/String; = "cmd"

.field public static final CMD_ADD:Ljava/lang/String; = "add"

.field public static final CMD_DELETE:Ljava/lang/String; = "del"

.field public static final CMD_SYNC_DELETE:Ljava/lang/String; = "syncdel"

.field public static final CMD_UPDATE:Ljava/lang/String; = "update"

.field public static final CONTENT_ANDROID_VERSION:Ljava/lang/String; = "androidVersion"

.field public static final CONTENT_APPREQVOS:Ljava/lang/String; = "appReqVOs"

.field public static final CONTENT_APP_VERSION:Ljava/lang/String; = "appVersion"

.field public static final CONTENT_BUILD_MODEL:Ljava/lang/String; = "buildModel"

.field public static final CONTENT_COLOROS_VERSION:Ljava/lang/String; = "colorVersion"

.field public static final CONTENT_ENCRYPTKEY:Ljava/lang/String; = "encryptKey"

.field public static final CONTENT_IMEI:Ljava/lang/String; = "imei"

.field public static final CONTENT_IS_FINAL:Ljava/lang/String; = "final"

.field public static final CONTENT_ITEM_INDEX:Ljava/lang/String; = "itemIndex"

.field public static final CONTENT_PAGE_SIZE:Ljava/lang/String; = "pageSize"

.field public static final CONTENT_SESSION_ID:Ljava/lang/String; = "sessionId"

.field public static final CONTENT_SPACE_ID:Ljava/lang/String; = "spaceId"

.field public static final CONTENT_TIMESTAMP:Ljava/lang/String; = "timestamp"

.field public static final CONTENT_TOKEN:Ljava/lang/String; = "token"

.field public static final CONTENT_TOTAL_ITEMCOUNT:Ljava/lang/String; = "totalItemCount"

.field public static final CONTENT_USER_ID:Ljava/lang/String; = "userId"

.field public static final CONTENT_VERSION:Ljava/lang/String; = "version"

.field public static final CUR_PAGE:Ljava/lang/String; = "curPage"

.field public static final DATA:Ljava/lang/String; = "data"

.field public static final DATA_TYPE:Ljava/lang/String; = "dataType"

.field public static final DEL_ITEMS:Ljava/lang/String; = "delGIds"

.field public static final DIGEST:Ljava/lang/String; = "digest"

.field public static final ERR_CODE:Ljava/lang/String; = "errCode"

.field public static final ERR_MSG:Ljava/lang/String; = "errMsg"

.field public static final GLOBAL_ID:Ljava/lang/String; = "globalId"

.field public static final HEADER_ANDROID_VERSION:Ljava/lang/String; = "OCLOUD-ANDROID"

.field public static final HEADER_APP_VERSION:Ljava/lang/String; = "OCLOUD-APP"

.field public static final HEADER_COLOROS_VERSION:Ljava/lang/String; = "OCLOUD-COLOROS"

.field public static final HEADER_CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field public static final HEADER_IMEI:Ljava/lang/String; = "OCLOUD-IMEI"

.field public static final HEADER_MODEL:Ljava/lang/String; = "OCLOUD-MODEL"

.field public static final HEADER_NONCE:Ljava/lang/String; = "OCLOUD-NONCE"

.field public static final HEADER_OCLOUD_LOCATION:Ljava/lang/String; = "OCLOUD-LOCATION"

.field public static final HEADER_SESSION:Ljava/lang/String; = "OCLOUD-SESSIONKEY"

.field public static final HEADER_TIMESTAMP:Ljava/lang/String; = "OCLOUD-TIMESTAMP"

.field public static final HEADER_TOKEN:Ljava/lang/String; = "OCLOUD-TOKEN"

.field public static final HEADER_VERSION:Ljava/lang/String; = "OCLOUD-VERSION"

.field public static final ITEMS:Ljava/lang/String; = "items"

.field public static final ITEM_ID:Ljava/lang/String; = "itemId"

.field public static final LAST:Ljava/lang/String; = "last"

.field public static final MATCH_IDS:Ljava/lang/String; = "matchIds"

.field public static final MAX_OPERATION_CONTACS_COUNT:I = 0x32

.field public static final PAGE:Ljava/lang/String; = "page"

.field public static final RESULTS:Ljava/lang/String; = "results"

.field public static final SIGN:Ljava/lang/String; = "sign"

.field public static final SIGN_METHOD:Ljava/lang/String; = "signMethod"

.field public static final SYNC_DEL_ITEMS:Ljava/lang/String; = "syncDelGids"

.field public static final SYNC_TYPE:Ljava/lang/String; = "syncType"

.field public static final SYNC_TYPE_FULL:Ljava/lang/String; = "full"

.field public static final SYNC_TYPE_INCR:Ljava/lang/String; = "incr"

.field public static final TOTAL_ITEMS:Ljava/lang/String; = "totalItems"

.field public static final TOTAL_PAGE:Ljava/lang/String; = "totalPage"

.field public static final TS:Ljava/lang/String; = "ts"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static needStop(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 188
    const-string v0, "contact"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 189
    sget-boolean v0, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sContactsSyncNeedStop:Z

    .line 194
    :goto_a
    return v0

    .line 190
    :cond_b
    const-string v0, "calllogs"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 191
    sget-boolean v0, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->sCalllogsSyncNeedStop:Z

    goto :goto_a

    .line 194
    :cond_16
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public static sendBroadcast(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 198
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.coloros.cloud.action.DATA_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 199
    const-string v1, "com.coloros.cloud"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    .line 201
    const-string v1, "contact"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 202
    const-string v1, "DATA"

    const-string v2, "contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 206
    :cond_1b
    :try_start_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@135
    nop

    .line 207
    const-string v0, "LocalConstants"

    const-string v1, "background contacts send broadcast"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_25} :catch_26

    .line 211
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 208
    :catch_26
    move-exception v0

    .line 209
    const-string v1, "LocalConstants"

    const-string v2, "background contacts send broadcast error "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_25
.end method
