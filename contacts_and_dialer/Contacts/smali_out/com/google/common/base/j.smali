.class public abstract Lcom/google/common/base/j;
.super Ljava/lang/Object;
.source "Ticker.java"


# static fields
.field private static final aoF:Lcom/google/common/base/j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 54
    new-instance v0, Lcom/google/common/base/j$1;

    invoke-direct {v0}, Lcom/google/common/base/j$1;-><init>()V

    sput-object v0, Lcom/google/common/base/j;->aoF:Lcom/google/common/base/j;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>()V
    .registers 1

    .prologue
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static yo()Lcom/google/common/base/j;
    .registers 1

    .prologue
    .line 51
    sget-object v0, Lcom/google/common/base/j;->aoF:Lcom/google/common/base/j;

    return-object v0
.end method


# virtual methods
.method public abstract yn()J
.end method
