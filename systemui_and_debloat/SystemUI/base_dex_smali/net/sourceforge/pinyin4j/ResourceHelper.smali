.class Lnet/sourceforge/pinyin4j/ResourceHelper;
.super Ljava/lang/Object;


# static fields
.field static synthetic class$net$sourceforge$pinyin4j$ResourceHelper:Ljava/lang/Class;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic class$(Ljava/lang/String;)Ljava/lang/Class;
    .registers 3

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_3} :catch_5

    move-result-object v0

    return-object v0

    :catch_5
    move-exception v0

    new-instance v1, Ljava/lang/NoClassDefFoundError;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method static getResourceInputStream(Ljava/lang/String;)Ljava/io/BufferedInputStream;
    .registers 3

    new-instance v1, Ljava/io/BufferedInputStream;

    sget-object v0, Lnet/sourceforge/pinyin4j/ResourceHelper;->class$net$sourceforge$pinyin4j$ResourceHelper:Ljava/lang/Class;

    if-eqz v0, :cond_10

    sget-object v0, Lnet/sourceforge/pinyin4j/ResourceHelper;->class$net$sourceforge$pinyin4j$ResourceHelper:Ljava/lang/Class;

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@55
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    return-object v1

    :cond_10
    const-string/jumbo v0, "net.sourceforge.pinyin4j.ResourceHelper"

    invoke-static {v0}, Lnet/sourceforge/pinyin4j/ResourceHelper;->class$(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lnet/sourceforge/pinyin4j/ResourceHelper;->class$net$sourceforge$pinyin4j$ResourceHelper:Ljava/lang/Class;

    goto :goto_8
.end method
