.class public final Lcom/google/common/base/e;
.super Ljava/lang/Object;
.source "Objects.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/e$1;,
        Lcom/google/common/base/e$a;
    }
.end annotation


# direct methods
.method public static Z(Ljava/lang/Object;)Lcom/google/common/base/e$a;
    .registers 4

    .prologue
    .line 106
    new-instance v0, Lcom/google/common/base/e$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/e;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/e$a;-><init>(Ljava/lang/String;Lcom/google/common/base/e$1;)V

    return-object v0
.end method

.method private static b(Ljava/lang/Class;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result-object v0

    .line 144
    const-string v1, "\\$[0-9]+"

    const-string v2, "\\$"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@48
    nop

    move-result-object v1

    .line 147
    const/16 v0, 0x24

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@37
    nop

    move-result v0

    .line 151
    const/4 v2, -0x1

    if-ne v0, v2, :cond_1b

    .line 152
    const/16 v0, 0x2e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@37
    nop

    move-result v0

    .line 154
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@55
    nop

    move-result-object v0

    return-object v0
.end method

.method public static equal(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 51
    if-eq p0, p1, :cond_a

    if-eqz p0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;)TT;"
        }
    .end annotation

    .prologue
    .line 174
    if-eqz p0, :cond_3

    :goto_2
    return-object p0

    :cond_3
    invoke-static {p1}, Lcom/google/common/base/g;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2
.end method
