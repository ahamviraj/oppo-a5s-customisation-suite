.class public Lcom/oppo/pbap/bluetooth/b/b$a;
.super Ljava/lang/Object;
.source "PerformanceHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/pbap/bluetooth/b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static V(Ljava/lang/String;Ljava/lang/String;)I
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 33
    invoke-static {}, Lcom/oppo/pbap/bluetooth/b/b$b;->KV()V

    move v1, v0

    .line 39
    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@34
    nop

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_14

    .line 40
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v2

    add-int/2addr v1, v2

    .line 41
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 44
    :cond_14
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "prase vcf count is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@44
    nop

    .line 45
    return v0
.end method
