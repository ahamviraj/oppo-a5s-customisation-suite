.class public abstract Lcom/intsig/a/e$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intsig/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public abstract onResponseOk(Ljavax/net/ssl/HttpsURLConnection;I)V
.end method

.method public post(Ljavax/net/ssl/HttpsURLConnection;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
