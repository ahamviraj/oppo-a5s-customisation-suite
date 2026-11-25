.class final Lcom/google/common/base/Equivalences$Identity;
.super Lcom/google/common/base/b;
.source "Equivalences.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/base/Equivalences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Identity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/base/b",
        "<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final aoy:Lcom/google/common/base/Equivalences$Identity;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 82
    new-instance v0, Lcom/google/common/base/Equivalences$Identity;

    invoke-direct {v0}, Lcom/google/common/base/Equivalences$Identity;-><init>()V

    sput-object v0, Lcom/google/common/base/Equivalences$Identity;->aoy:Lcom/google/common/base/Equivalences$Identity;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 79
    invoke-direct {p0}, Lcom/google/common/base/b;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 93
    sget-object v0, Lcom/google/common/base/Equivalences$Identity;->aoy:Lcom/google/common/base/Equivalences$Identity;

    return-object v0
.end method


# virtual methods
.method protected X(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 89
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method protected g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .prologue
    .line 85
    const/4 v0, 0x0

    return v0
.end method
