.class public Lcom/android/volley/VolleyError;
.super Ljava/lang/Exception;
.source "VolleyError.java"


# instance fields
.field public final networkResponse:Lcom/android/volley/g;

.field private networkTimeMs:J


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 27
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 28
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/android/volley/g;)V
    .registers 2

    .prologue
    .line 31
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 32
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 33
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 3

    .prologue
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 47
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 48
    return-void
.end method


# virtual methods
.method v(J)V
    .registers 4

    .prologue
    .line 51
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x20
    nop

    .line 52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
