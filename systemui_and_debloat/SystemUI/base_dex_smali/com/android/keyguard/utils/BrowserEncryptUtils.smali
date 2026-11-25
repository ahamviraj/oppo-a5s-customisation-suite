.class public Lcom/android/keyguard/utils/BrowserEncryptUtils;
.super Ljava/lang/Object;


# static fields
.field public static final BROWSER_ANTI_SHIELDING_KEY:Ljava/lang/String; = "I&hYT^Ec"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static bytesToHexString([B)Ljava/lang/String;
    .registers 8

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, ""

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_f

    array-length v0, p0

    if-gtz v0, :cond_10

    :cond_f
    return-object v3

    :cond_10
    array-length v3, p0

    move v0, v1

    :goto_12
    if-ge v0, v3, :cond_2c

    aget-byte v4, p0, v0

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public static encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p0, :cond_4

    if-nez p1, :cond_5

    :cond_4
    return-object p0

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/BrowserEncryptUtils;->encryptBytes([B[B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/utils/BrowserEncryptUtils;->bytesToHexString([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static encryptBytes([B[B)[B
    .registers 5

    :try_start_0
    new-instance v0, Ljavax/crypto/spec/DESKeySpec;

    invoke-direct {v0, p1}, Ljavax/crypto/spec/DESKeySpec;-><init>([B)V

    const-string/jumbo v1, "DES"

    invoke-static {v1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result-object v0

    const-string/jumbo v1, "DES"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@16
    nop
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_20

    move-result-object v0

    return-object v0

    :catch_20
    move-exception v0

    return-object p0
.end method
