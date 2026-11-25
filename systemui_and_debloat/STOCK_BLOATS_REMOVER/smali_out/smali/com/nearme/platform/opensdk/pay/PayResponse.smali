.class public Lcom/nearme/platform/opensdk/pay/PayResponse;
.super Ljava/lang/Object;


# static fields
.field public static final CODE_CANCEL:I = 0x3ec

.field public static final CODE_RESULT_UNKNOWN:I = 0x3ed

.field public static final CODE_SUCCESS:I = 0x3e9

.field public static final ERROR_ABSENCE_PARAM:I = 0x4b1

.field public static final ERROR_AMOUNT_ERROR:I = 0x1388

.field public static final ERROR_AUTH_FAILED:I = 0x138d

.field public static final ERROR_BALANCE_NOT_ENOUGH:I = 0x138a

.field public static final ERROR_DIRECTPAY_FAILED:I = 0x9c41

.field public static final ERROR_DIRECTPAY_FAILED_UNSAFE:I = 0x9c43

.field public static final ERROR_DIRECTPAY_SUCCESS:I = 0x9c40

.field public static final ERROR_DIRECTPAY_UNKNOWN:I = 0x9c42

.field public static final ERROR_IN_PROGRESS:I = 0x3f4

.field public static final ERROR_MERCHANT_ORDERID_REPEAT:I = 0x138e

.field public static final ERROR_NO_NEW_VERSION:I = 0x3ef

.field public static final ERROR_ORDERID_REPEAT:I = 0x3ea

.field public static final ERROR_OVER_MAX_LIMIT:I = 0x3eb

.field public static final ERROR_PARAM_INVALID:I = 0x138b

.field public static final ERROR_PAY_FAIL:I = 0x44c

.field public static final ERROR_PAY_FAILED:I = 0x15b3

.field public static final ERROR_PAY_FAILED_OTHER:I = 0x3f2

.field public static final ERROR_QUERY_BALANCE_FAILED:I = 0x7531

.field public static final ERROR_QUERY_BALANCE_SUCCESS:I = 0x7530

.field public static final ERROR_QUERY_BALANCE_UNKNOWN:I = 0x7532

.field public static final ERROR_QUERY_ORDER_FAILED:I = 0xc351

.field public static final ERROR_QUERY_ORDER_SUCCESS:I = 0xc350

.field public static final ERROR_QUERY_ORDER_UNKNOWN:I = 0xc352

.field public static final ERROR_SINAGURE_ERROR:I = 0x4b0

.field public static final ERROR_SYSTEM_ERROR:I = 0x1389

.field public static final ERROR_USER_NOT_EXISTS:I = 0x138c


# instance fields
.field public mErrorCode:I

.field public mMsg:Ljava/lang/String;

.field public mOder:Ljava/lang/String;

.field public mPayChannel:Ljava/lang/String;

.field public mRawMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static getMsg(I)Ljava/lang/String;
    .locals 1

    sparse-switch p0, :sswitch_data_0

    const-string/jumbo v0, "\u672a\u77e5\u7ed3\u679c"

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "\u6210\u529f"

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "\u53d6\u6d88"

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "\u7ed3\u679c\u672a\u77e5"

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "\u91d1\u989d\u9519\u8bef"

    return-object v0

    :sswitch_4
    const-string/jumbo v0, "\u7cfb\u7edf\u9519\u8bef"

    return-object v0

    :sswitch_5
    const-string/jumbo v0, "\u4f59\u989d\u4e0d\u8db3"

    return-object v0

    :sswitch_6
    const-string/jumbo v0, "\u5546\u6237\u8ba2\u5355\u53f7\u91cd\u590d"

    return-object v0

    :sswitch_7
    const-string/jumbo v0, "\u7528\u6237\u4e0d\u5b58\u5728"

    return-object v0

    :sswitch_8
    const-string/jumbo v0, "\u8d85\u8fc7\u6700\u5927\u9650\u989d"

    return-object v0

    :sswitch_9
    const-string/jumbo v0, "\u8ba2\u5355\u53f7\u91cd\u590d"

    return-object v0

    :sswitch_a
    const-string/jumbo v0, "\u652f\u4ed8\u5931\u8d25"

    return-object v0

    :sswitch_b
    const-string/jumbo v0, "\u6b63\u5728\u5904\u7406\u4e2d"

    return-object v0

    :sswitch_c
    const-string/jumbo v0, "\u767b\u5f55\u9274\u6743\u5931\u8d25"

    return-object v0

    :sswitch_d
    const-string/jumbo v0, "\u7248\u672c\u65e0\u66f4\u65b0"

    return-object v0

    :sswitch_e
    const-string/jumbo v0, "\u7b7e\u540d\u9519\u8bef"

    return-object v0

    :sswitch_f
    const-string/jumbo v0, "\u7f3a\u5c11\u53c2\u6570"

    return-object v0

    :sswitch_10
    const-string/jumbo v0, "\u53c2\u6570\u5f02\u5e38"

    return-object v0

    :sswitch_11
    const-string/jumbo v0, "\u67e5\u8be2\u4f59\u989d\u5931\u8d25"

    return-object v0

    :sswitch_12
    const-string/jumbo v0, "\u67e5\u8be2\u4f59\u989d\u5931\u8d25"

    return-object v0

    :sswitch_13
    const-string/jumbo v0, "\u67e5\u8be2\u4f59\u989d\u7ed3\u679c\u672a\u77e5"

    return-object v0

    :sswitch_14
    const-string/jumbo v0, "\u76f4\u63a5\u4ed8\u6b3e\u6210\u529f"

    return-object v0

    :sswitch_15
    const-string/jumbo v0, "\u76f4\u63a5\u4ed8\u6b3e\u5931\u8d25"

    return-object v0

    :sswitch_16
    const-string/jumbo v0, "\u76f4\u63a5\u4ed8\u6b3e\u7ed3\u679c\u672a\u77e5"

    return-object v0

    :sswitch_17
    const-string/jumbo v0, "\u67e5\u8be2\u8ba2\u5355\u6210\u529f"

    return-object v0

    :sswitch_18
    const-string/jumbo v0, "\u67e5\u8be2\u8ba2\u5355\u5931\u8d25"

    return-object v0

    :sswitch_19
    const-string/jumbo v0, "\u67e5\u8be2\u8ba2\u5355\u7ed3\u679c\u672a\u77e5"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3e9 -> :sswitch_0
        0x3ea -> :sswitch_9
        0x3eb -> :sswitch_8
        0x3ec -> :sswitch_1
        0x3ed -> :sswitch_2
        0x3ef -> :sswitch_d
        0x3f2 -> :sswitch_a
        0x3f4 -> :sswitch_b
        0x44c -> :sswitch_a
        0x4b0 -> :sswitch_e
        0x4b1 -> :sswitch_f
        0x1388 -> :sswitch_3
        0x1389 -> :sswitch_4
        0x138a -> :sswitch_5
        0x138b -> :sswitch_10
        0x138c -> :sswitch_7
        0x138d -> :sswitch_c
        0x138e -> :sswitch_6
        0x15b3 -> :sswitch_a
        0x7530 -> :sswitch_11
        0x7531 -> :sswitch_12
        0x7532 -> :sswitch_13
        0x9c40 -> :sswitch_14
        0x9c41 -> :sswitch_15
        0x9c42 -> :sswitch_16
        0xc350 -> :sswitch_17
        0xc351 -> :sswitch_18
        0xc352 -> :sswitch_19
    .end sparse-switch
.end method

.method public static parse(Ljava/lang/String;)Lcom/nearme/platform/opensdk/pay/PayResponse;
    .locals 4

    const/4 v2, 0x0

    if-nez p0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    move-result-object v0

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/nearme/platform/opensdk/pay/PayResponse;

    invoke-direct {v0}, Lcom/nearme/platform/opensdk/pay/PayResponse;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "errCode"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x18
    nop

    invoke-static {v2}, Lcom/nearme/platform/opensdk/pay/PayResponse;->getMsg(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x8
    nop

    const-string/jumbo v2, "order"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    move-result v2

    if-nez v2, :cond_3

    :goto_0
    const-string/jumbo v2, "payChannel"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    move-result v2

    if-nez v2, :cond_4

    :goto_1
    const-string/jumbo v2, "msg"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_2
    const-string/jumbo v2, "msg"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    :goto_3
    return-object v0

    :cond_3
    const-string/jumbo v2, "order"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0xc
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-class v1, Lcom/nearme/platform/opensdk/pay/PayResponse;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "parse error. response is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_4
    :try_start_1
    const-string/jumbo v2, "payChannel"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x10
    nop

    goto :goto_1

    :cond_5
    const-string/jumbo v2, "msg"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x14
    nop

    goto :goto_2

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    const-string/jumbo v3, "\u672a\u77e5\u7ed3\u679c"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3
.end method
