.class public Lcom/oppo/oaps/Util/Util;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getBytesMd5([B)Ljava/lang/String;
    .registers 4

    :try_start_0
    const-string/jumbo v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@27
    nop

    new-instance v1, Ljava/math/BigInteger;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v0, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@56
    nop
    :try_end_19
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_19} :catch_1b

    move-result-object v0

    return-object v0

    :catch_1b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    const/4 v0, 0x0

    return-object v0
.end method

.method public static isMd5Right(Ljava/util/Map;[B)Z
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_5

    :cond_4
    return v2

    :cond_5
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/oppo/oaps/wrapper/SqlWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/SqlWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_1b
    invoke-static {p0}, Lcom/oppo/oaps/wrapper/BaseRespWrapper;->wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseRespWrapper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p1}, Lcom/oppo/oaps/Util/Util;->getBytesMd5([B)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_34
    invoke-static {p1}, Lcom/oppo/oaps/Util/Util;->getBytesMd5([B)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1b

    return v3
.end method
