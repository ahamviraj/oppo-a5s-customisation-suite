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
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static getMsg(I)Ljava/lang/String;
    .registers 2

    sparse-switch p0, :sswitch_data_70

    const-string/jumbo v0, "\u672a\u77e5\u7ed3\u679c"

    return-object v0

    :sswitch_7
    const-string/jumbo v0, "\u6210\u529f"

    return-object v0

    :sswitch_b
    const-string/jumbo v0, "\u53d6\u6d88"

    return-object v0

    :sswitch_f
    const-string/jumbo v0, "\u7ed3\u679c\u672a\u77e5"

    return-object v0

    :sswitch_13
    const-string/jumbo v0, "\u91d1\u989d\u9519\u8bef"

    return-object v0

    :sswitch_17
    const-string/jumbo v0, "\u7cfb\u7edf\u9519\u8bef"

    return-object v0

    :sswitch_1b
    const-string/jumbo v0, "\u4f59\u989d\u4e0d\u8db3"

    return-object v0

    :sswitch_1f
    const-string/jumbo v0, "\u5546\u6237\u8ba2\u5355\u53f7\u91cd\u590d"

    return-object v0

    :sswitch_23
    const-string/jumbo v0, "\u7528\u6237\u4e0d\u5b58\u5728"

    return-object v0

    :sswitch_27
    const-string/jumbo v0, "\u8d85\u8fc7\u6700\u5927\u9650\u989d"

    return-object v0

    :sswitch_2b
    const-string/jumbo v0, "\u8ba2\u5355\u53f7\u91cd\u590d"

    return-object v0

    :sswitch_2f
    const-string/jumbo v0, "\u652f\u4ed8\u5931\u8d25"

    return-object v0

    :sswitch_33
    const-string/jumbo v0, "\u6b63\u5728\u5904\u7406\u4e2d"

    return-object v0

    :sswitch_37
    const-string/jumbo v0, "\u767b\u5f55\u9274\u6743\u5931\u8d25"

    return-object v0

    :sswitch_3b
    const-string/jumbo v0, "\u7248\u672c\u65e0\u66f4\u65b0"

    return-object v0

    :sswitch_3f
    const-string/jumbo v0, "\u7b7e\u540d\u9519\u8bef"

    return-object v0

    :sswitch_43
    const-string/jumbo v0, "\u7f3a\u5c11\u53c2\u6570"

    return-object v0

    :sswitch_47
    const-string/jumbo v0, "\u53c2\u6570\u5f02\u5e38"

    return-object v0

    :sswitch_4b
    const-string/jumbo v0, "\u67e5\u8be2\u4f59\u989d\u5931\u8d25"

    return-object v0

    :sswitch_4f
    const-string/jumbo v0, "\u67e5\u8be2\u4f59\u989d\u5931\u8d25"

    return-object v0

    :sswitch_53
    const-string/jumbo v0, "\u67e5\u8be2\u4f59\u989d\u7ed3\u679c\u672a\u77e5"

    return-object v0

    :sswitch_57
    const-string/jumbo v0, "\u76f4\u63a5\u4ed8\u6b3e\u6210\u529f"

    return-object v0

    :sswitch_5b
    const-string/jumbo v0, "\u76f4\u63a5\u4ed8\u6b3e\u5931\u8d25"

    return-object v0

    :sswitch_5f
    const-string/jumbo v0, "\u76f4\u63a5\u4ed8\u6b3e\u7ed3\u679c\u672a\u77e5"

    return-object v0

    :sswitch_63
    const-string/jumbo v0, "\u67e5\u8be2\u8ba2\u5355\u6210\u529f"

    return-object v0

    :sswitch_67
    const-string/jumbo v0, "\u67e5\u8be2\u8ba2\u5355\u5931\u8d25"

    return-object v0

    :sswitch_6b
    const-string/jumbo v0, "\u67e5\u8be2\u8ba2\u5355\u7ed3\u679c\u672a\u77e5"

    return-object v0

    nop

    :sswitch_data_70
    .sparse-switch
        0x3e9 -> :sswitch_7
        0x3ea -> :sswitch_2b
        0x3eb -> :sswitch_27
        0x3ec -> :sswitch_b
        0x3ed -> :sswitch_f
        0x3ef -> :sswitch_3b
        0x3f2 -> :sswitch_2f
        0x3f4 -> :sswitch_33
        0x44c -> :sswitch_2f
        0x4b0 -> :sswitch_3f
        0x4b1 -> :sswitch_43
        0x1388 -> :sswitch_13
        0x1389 -> :sswitch_17
        0x138a -> :sswitch_1b
        0x138b -> :sswitch_47
        0x138c -> :sswitch_23
        0x138d -> :sswitch_37
        0x138e -> :sswitch_1f
        0x15b3 -> :sswitch_2f
        0x7530 -> :sswitch_4b
        0x7531 -> :sswitch_4f
        0x7532 -> :sswitch_53
        0x9c40 -> :sswitch_57
        0x9c41 -> :sswitch_5b
        0x9c42 -> :sswitch_5f
        0xc350 -> :sswitch_63
        0xc351 -> :sswitch_67
        0xc352 -> :sswitch_6b
    .end sparse-switch
.end method

.method public static parse(Ljava/lang/String;)Lcom/nearme/platform/opensdk/pay/PayResponse;
    .registers 5

    const/4 v2, 0x0

    if-nez p0, :cond_4

    :cond_3
    return-object v2

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    move-result-object v0

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/nearme/platform/opensdk/pay/PayResponse;

    invoke-direct {v0}, Lcom/nearme/platform/opensdk/pay/PayResponse;-><init>()V

    :try_start_16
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

    if-nez v2, :cond_59

    :goto_35
    const-string/jumbo v2, "payChannel"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    move-result v2

    if-nez v2, :cond_7e

    :goto_3e
    const-string/jumbo v2, "msg"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    move-result v2

    if-nez v2, :cond_88

    :goto_47
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_92

    :cond_4f
    const-string/jumbo v2, "msg"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    :goto_58
    return-object v0

    :cond_59
    const-string/jumbo v2, "order"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0xc
    nop
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_62} :catch_63

    goto :goto_35

    :catch_63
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

    goto :goto_58

    :cond_7e
    :try_start_7e
    const-string/jumbo v2, "payChannel"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x10
    nop

    goto :goto_3e

    :cond_88
    const-string/jumbo v2, "msg"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x14
    nop

    goto :goto_47

    :cond_92
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    const-string/jumbo v3, "\u672a\u77e5\u7ed3\u679c"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_9a} :catch_63

    move-result v2

    if-nez v2, :cond_4f

    goto :goto_58
.end method
