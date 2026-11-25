.class Lcom/intsig/sdk/BCRSDK$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/intsig/sdk/BCRSDK;

.field private final synthetic val$currentTime:J


# direct methods
.method constructor <init>(Lcom/intsig/sdk/BCRSDK;J)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    # invokes: Lcom/intsig/sdk/BCRSDK;->querySDKUpdate()[Ljava/lang/String;
    invoke-static {v1}, Lcom/intsig/sdk/BCRSDK;->access$1(Lcom/intsig/sdk/BCRSDK;)[Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x5c
    nop

    const-string v3, "KEY_LAST_CHECK_UPDATE_TIME"

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4, v5}, vtable@15
    nop

    const/4 v1, 0x0

    aget-object v1, v2, v1

    if-eqz v1, :cond_98

    new-instance v1, Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/intsig/sdk/BCRSDK;->access$2(Lcom/intsig/sdk/BCRSDK;)Ljava/io/File;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "/libBCREngine.so"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    new-instance v3, Ljava/io/FileOutputStream;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    const/4 v5, 0x0

    aget-object v5, v2, v5

    invoke-static {v4, v5, v3}, Lcom/intsig/sdk/BCRSDK;->access$3(Lcom/intsig/sdk/BCRSDK;Ljava/lang/String;Ljava/io/OutputStream;)V

    :goto_46
    const/4 v3, 0x1

    aget-object v3, v2, v3

    if-eqz v3, :cond_7a

    new-instance v0, Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/intsig/sdk/BCRSDK;->access$2(Lcom/intsig/sdk/BCRSDK;)Ljava/io/File;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "/tmp.dat"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    new-instance v3, Ljava/io/FileOutputStream;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    const/4 v5, 0x1

    aget-object v2, v2, v5

    invoke-static {v4, v2, v3}, Lcom/intsig/sdk/BCRSDK;->access$3(Lcom/intsig/sdk/BCRSDK;Ljava/lang/String;Ljava/io/OutputStream;)V

    :cond_7a
    if-eqz v1, :cond_8d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/intsig/sdk/BCRSDK;->access$4(Lcom/intsig/sdk/BCRSDK;)Lcom/intsig/sdk/BCRSDK$OnUpdateCallback;

    move-result-object v2

    if-eqz v2, :cond_8d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/intsig/sdk/BCRSDK;->access$4(Lcom/intsig/sdk/BCRSDK;)Lcom/intsig/sdk/BCRSDK$OnUpdateCallback;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Lcom/intsig/sdk/BCRSDK$OnUpdateCallback;->onEngineUpdate(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8d
    .catch Lcom/intsig/a/f; {:try_start_1 .. :try_end_8d} :catch_8e
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_8d} :catch_93

    :cond_8d
    :goto_8d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_8e
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_8d

    :catch_93
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_8d

    :cond_98
    move-object v1, v0

    goto :goto_46
.end method
