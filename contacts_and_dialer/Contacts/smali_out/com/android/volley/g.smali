.class public Lcom/android/volley/g;
.super Ljava/lang/Object;
.source "NetworkResponse.java"


# instance fields
.field public final aly:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final alz:Z

.field public final data:[B

.field public final networkTimeMs:J

.field public final statusCode:I


# direct methods
.method public constructor <init>(I[BLjava/util/Map;ZJ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZJ)V"
        }
    .end annotation

    .prologue
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    .line 39
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 40
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 41
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x1c
    nop

    .line 42
    #disallowed odex opcode
    #iput-wide-quick p5, p0, field@0x10
    nop

    .line 43
    return-void
.end method

.method public constructor <init>([BLjava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 55
    const/16 v2, 0xc8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/android/volley/g;-><init>(I[BLjava/util/Map;ZJ)V

    .line 56
    return-void
.end method
