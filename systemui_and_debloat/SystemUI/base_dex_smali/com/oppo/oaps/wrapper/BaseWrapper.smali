.class public Lcom/oppo/oaps/wrapper/BaseWrapper;
.super Lcom/oppo/oaps/OapsWrapper;


# static fields
.field public static final ENTER_ID_17:Ljava/lang/String; = "17"

.field public static final ENTER_ID_18:Ljava/lang/String; = "18"

.field public static final ENTER_ID_19:Ljava/lang/String; = "19"

.field public static final ENTER_ID_AD_SDK:Ljava/lang/String; = "14"

.field public static final ENTER_ID_APP:Ljava/lang/String; = "4"

.field public static final ENTER_ID_BROWSER:Ljava/lang/String; = "6"

.field public static final ENTER_ID_COST:Ljava/lang/String; = "8"

.field public static final ENTER_ID_DESKTOP:Ljava/lang/String; = "7"

.field public static final ENTER_ID_DESKTOP_LAUNCHER:Ljava/lang/String; = "10"

.field public static final ENTER_ID_GAME_CENTER:Ljava/lang/String; = "13"

.field public static final ENTER_ID_GAME_SDK:Ljava/lang/String; = "11"

.field public static final ENTER_ID_MARKET:Ljava/lang/String; = "12"

.field public static final ENTER_ID_MESSAGE:Ljava/lang/String; = "9"

.field public static final ENTER_ID_OAPS_ASSISTANT_SCREEN:Ljava/lang/String; = "34"

.field public static final ENTER_ID_OAPS_CLOUD:Ljava/lang/String; = "43"

.field public static final ENTER_ID_OAPS_DEMO:Ljava/lang/String; = "31"

.field public static final ENTER_ID_OAPS_FLOWMARKET:Ljava/lang/String; = "36"

.field public static final ENTER_ID_OAPS_GAMESPACE:Ljava/lang/String; = "37"

.field public static final ENTER_ID_OAPS_INSTANT:Ljava/lang/String; = "41"

.field public static final ENTER_ID_OAPS_OPEN_GUIDE:Ljava/lang/String; = "42"

.field public static final ENTER_ID_OAPS_OPPOMULTIAPP:Ljava/lang/String; = "46"

.field public static final ENTER_ID_OAPS_PHONEMANAGER:Ljava/lang/String; = "40"

.field public static final ENTER_ID_OAPS_RECENTS:Ljava/lang/String; = "45"

.field public static final ENTER_ID_OAPS_ROAMING:Ljava/lang/String; = "33"

.field public static final ENTER_ID_OAPS_SCANNER:Ljava/lang/String; = "39"

.field public static final ENTER_ID_OAPS_SECUREPAY:Ljava/lang/String; = "44"

.field public static final ENTER_ID_OAPS_SPEECH_ASSIST:Ljava/lang/String; = "35"

.field public static final ENTER_ID_OAPS_SYS_CRASH:Ljava/lang/String; = "38"

.field public static final ENTER_ID_OAPS_WEATHER:Ljava/lang/String; = "32"

.field public static final ENTER_ID_SECURITY_CENTER:Ljava/lang/String; = "5"

.field public static final ENTER_ID_SHORTCUT:Ljava/lang/String; = "23"

.field public static final ENTER_ID_SYSTEM_DIRECT_SERVICE:Ljava/lang/String; = "21"

.field public static final ENTER_ID_SYSTEM_HELPER:Ljava/lang/String; = "20"

.field public static final ENTER_ID_SYSTEM_SIM_SETTING:Ljava/lang/String; = "22"

.field public static final ENTER_ID_TOOLKIT:Ljava/lang/String; = "30"

.field public static final ENTER_ID_WAP_GAME_SDK:Ljava/lang/String; = "16"

.field public static final ENTER_ID_WAP_MARKET_SDK:Ljava/lang/String; = "15"

.field public static final GO_BACK_NO:Ljava/lang/String; = "0"

.field public static final GO_BACK_YES:Ljava/lang/String; = "1"

.field public static final SIGN_TYPE_SYSTEM:Ljava/lang/String; = "1"


# direct methods
.method protected constructor <init>(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/oppo/oaps/OapsWrapper;-><init>(Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static wrapper(Ljava/util/Map;)Lcom/oppo/oaps/wrapper/BaseWrapper;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/oppo/oaps/wrapper/BaseWrapper;"
        }
    .end annotation

    new-instance v0, Lcom/oppo/oaps/wrapper/BaseWrapper;

    invoke-direct {v0, p0}, Lcom/oppo/oaps/wrapper/BaseWrapper;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method protected getContent()[B
    .registers 2

    :try_start_0
    const-string/jumbo v0, "content"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, [B

    nop

    nop
    :try_end_b
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_b} :catch_c

    return-object v0

    :catch_c
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method public getEnterId()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "enterId"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getEnterModule()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "enterMod"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getEnterModule2()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "enterMod2"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getExtModule()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "Ext-Module"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getGoBack()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "goback"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getSecret()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "secret"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method public getSignType()Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string/jumbo v0, "sgtp"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Lcom/oppo/oaps/exception/NotContainsKeyException; {:try_start_0 .. :try_end_9} :catch_a

    return-object v0

    :catch_a
    move-exception v0

    const-string/jumbo v0, ""

    return-object v0
.end method

.method protected setContent([B)Lcom/oppo/oaps/wrapper/BaseWrapper;
    .registers 3

    const-string/jumbo v0, "content"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/BaseWrapper;

    return-object v0
.end method

.method public setEnterId(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/BaseWrapper;
    .registers 3

    const-string/jumbo v0, "enterId"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/BaseWrapper;

    return-object v0
.end method

.method public setEnterModule(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/BaseWrapper;
    .registers 3

    const-string/jumbo v0, "enterMod"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/BaseWrapper;

    return-object v0
.end method

.method public setEnterModule2(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/BaseWrapper;
    .registers 3

    const-string/jumbo v0, "enterMod2"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/BaseWrapper;

    return-object v0
.end method

.method public setExtModule(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/BaseWrapper;
    .registers 3

    const-string/jumbo v0, "Ext-Module"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/BaseWrapper;

    return-object v0
.end method

.method public setGoBack(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/BaseWrapper;
    .registers 3

    const-string/jumbo v0, "goback"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/BaseWrapper;

    return-object v0
.end method

.method public setSecret(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/BaseWrapper;
    .registers 3

    const-string/jumbo v0, "secret"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/BaseWrapper;

    return-object v0
.end method

.method public setSignType(Ljava/lang/String;)Lcom/oppo/oaps/wrapper/BaseWrapper;
    .registers 3

    const-string/jumbo v0, "sgtp"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/oaps/wrapper/BaseWrapper;

    return-object v0
.end method
