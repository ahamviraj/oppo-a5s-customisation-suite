.class public Lcom/android/volley/toolbox/l;
.super Lcom/android/volley/Request;
.source "StringRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/volley/Request",
        "<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final amH:Lcom/android/volley/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/volley/i$b",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/android/volley/i$b;Lcom/android/volley/i$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/android/volley/i$b",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/volley/i$a;",
            ")V"
        }
    .end annotation

    .prologue
    .line 43
    invoke-direct {p0, p1, p2, p4}, Lcom/android/volley/Request;-><init>(ILjava/lang/String;Lcom/android/volley/i$a;)V

    .line 44
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x30
    nop

    .line 45
    return-void
.end method


# virtual methods
.method protected synthetic U(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 30
    check-cast p1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Lcom/android/volley/g;)Lcom/android/volley/i;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/volley/g;",
            ")",
            "Lcom/android/volley/i",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 67
    :try_start_0
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    invoke-static {v2}, Lcom/android/volley/toolbox/e;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_d} :catch_16

    .line 71
    :goto_d
    invoke-static {p1}, Lcom/android/volley/toolbox/e;->b(Lcom/android/volley/g;)Lcom/android/volley/a$a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/volley/i;->a(Ljava/lang/Object;Lcom/android/volley/a$a;)Lcom/android/volley/i;

    move-result-object v0

    return-object v0

    .line 68
    :catch_16
    move-exception v0

    .line 69
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    goto :goto_d
.end method

.method protected cz(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0, p1}, Lcom/android/volley/i$b;->V(Ljava/lang/Object;)V

    .line 61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
