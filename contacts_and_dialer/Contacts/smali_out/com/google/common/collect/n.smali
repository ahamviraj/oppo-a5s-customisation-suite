.class public final Lcom/google/common/collect/n;
.super Ljava/lang/Object;
.source "Maps.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/n$a;,
        Lcom/google/common/collect/n$b;
    }
.end annotation


# static fields
.field static final aqy:Lcom/google/common/base/d$a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 1982
    sget-object v0, Lcom/google/common/collect/e;->aoZ:Lcom/google/common/base/d;

    const-string v1, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/n;->aqy:Lcom/google/common/base/d$a;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static a(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map",
            "<*TV;>;",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .prologue
    .line 1991
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_3} :catch_5

    move-result-object v0

    .line 1993
    :goto_4
    return-object v0

    .line 1992
    :catch_5
    move-exception v0

    .line 1993
    const/4 v0, 0x0

    goto :goto_4
.end method

.method static b(Ljava/util/Map;Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .prologue
    .line 2003
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_3} :catch_5

    move-result v0

    .line 2005
    :goto_4
    return v0

    .line 2004
    :catch_5
    move-exception v0

    .line 2005
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public static el(I)Ljava/util/HashMap;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/HashMap",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 103
    new-instance v0, Ljava/util/HashMap;

    invoke-static {p0}, Lcom/google/common/collect/n;->em(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    return-object v0
.end method

.method static em(I)I
    .registers 2

    .prologue
    .line 112
    const/4 v0, 0x3

    if-ge p0, v0, :cond_e

    .line 113
    if-ltz p0, :cond_c

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Lcom/google/common/base/g;->checkArgument(Z)V

    .line 114
    add-int/lit8 v0, p0, 0x1

    .line 119
    :goto_b
    return v0

    .line 113
    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    .line 116
    :cond_e
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_16

    .line 117
    div-int/lit8 v0, p0, 0x3

    add-int/2addr v0, p0

    goto :goto_b

    .line 119
    :cond_16
    const v0, 0x7fffffff

    goto :goto_b
.end method

.method static f(Ljava/util/Map;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 2074
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/e;->dY(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    .line 2076
    sget-object v1, Lcom/google/common/collect/n;->aqy:Lcom/google/common/base/d$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p0}, vtable@14
    nop

    .line 2077
    const/16 v1, 0x7d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public static m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TK;TV;)",
            "Ljava/util/Map$Entry",
            "<TK;TV;>;"
        }
    .end annotation

    .prologue
    .line 722
    new-instance v0, Lcom/google/common/collect/ImmutableEntry;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/ImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
