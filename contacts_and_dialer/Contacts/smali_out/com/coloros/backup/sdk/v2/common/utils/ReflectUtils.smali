.class public Lcom/coloros/backup/sdk/v2/common/utils/ReflectUtils;
.super Ljava/lang/Object;
.source "ReflectUtils.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class",
            "<*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class",
            "<*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .prologue
    .line 25
    const/4 v0, 0x0

    .line 27
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3}, vtable@47
    nop

    move-result-object v1

    .line 28
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, p4}, vtable@63
    nop
    :try_end_8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_8} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_8} :catch_f
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_8} :catch_14
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_8} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_8} :catch_1e

    move-result-object v0

    .line 40
    :goto_9
    return-object v0

    .line 29
    :catch_a
    move-exception v1

    .line 30
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_9

    .line 31
    :catch_f
    move-exception v1

    .line 32
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_9

    .line 33
    :catch_14
    move-exception v1

    .line 34
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_9

    .line 35
    :catch_19
    move-exception v1

    .line 36
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_9

    .line 37
    :catch_1e
    move-exception v1

    .line 38
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_9
.end method
