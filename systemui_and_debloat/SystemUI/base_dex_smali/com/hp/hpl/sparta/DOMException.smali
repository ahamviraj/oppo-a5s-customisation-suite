.class public Lcom/hp/hpl/sparta/DOMException;
.super Ljava/lang/Exception;


# static fields
.field public static final DOMSTRING_SIZE_ERR:S = 0x2s

.field public static final HIERARCHY_REQUEST_ERR:S = 0x3s

.field public static final NOT_FOUND_ERR:S = 0x8s


# instance fields
.field public code:S


# direct methods
.method public constructor <init>(SLjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    int-to-short v0, p1

    #disallowed odex opcode
    #iput-short-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
