.class Lcom/intsig/sdk/BCRSDK$3;
.super Lcom/intsig/a/e$a;


# instance fields
.field final synthetic this$0:Lcom/intsig/sdk/BCRSDK;

.field private final synthetic val$result:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/intsig/sdk/BCRSDK;[Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/intsig/a/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponseOk(Ljavax/net/ssl/HttpsURLConnection;I)V
    .registers 7

    const-string v0, "X-IS-LIB-UPDATE-URL"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@28
    nop

    move-result-object v0

    const-string v1, "X-IS-SDK-TMPLT-UPDATE-URL"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/4 v3, 0x0

    aput-object v0, v2, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v2, 0x1

    aput-object v1, v0, v2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
