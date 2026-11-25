.class public Lcom/android/keyguard/fingerprint/OnScreenFingerprintDataCollectUtils;
.super Ljava/lang/Object;


# static fields
.field public static final COMBINE_UNLOCK_RESULT_FACE_SUCESS:I = 0x2

.field public static final COMBINE_UNLOCK_RESULT_FAIL:I = 0x3

.field public static final COMBINE_UNLOCK_RESULT_FP_SUCESS:I = 0x1

.field public static final COMBINE_UNLOCK_RESULT_START:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static dcsForCombineUnlockResult(Landroid/content/Context;I)V
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "combine_unlock_result"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "combine_unlock"

    const-string/jumbo v2, ""

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2, v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
