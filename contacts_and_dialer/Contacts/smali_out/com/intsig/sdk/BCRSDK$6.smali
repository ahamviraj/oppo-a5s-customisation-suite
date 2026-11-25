.class Lcom/intsig/sdk/BCRSDK$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/intsig/sdk/BCRSDK;

.field private final synthetic val$callback:Lcom/intsig/sdk/BCRSDK$ResultCallback;

.field private final synthetic val$image:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/intsig/sdk/BCRSDK;Ljava/lang/String;Lcom/intsig/sdk/BCRSDK$ResultCallback;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    # invokes: Lcom/intsig/sdk/BCRSDK;->queryPrecisedResult(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v3, v4}, Lcom/intsig/sdk/BCRSDK;->access$5(Lcom/intsig/sdk/BCRSDK;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    new-instance v4, Lcom/intsig/sdk/ContactInfo$Builder;

    invoke-direct {v4}, Lcom/intsig/sdk/ContactInfo$Builder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@23
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@25
    nop
    :try_end_1d
    .catch Lcom/intsig/a/f; {:try_start_3 .. :try_end_1d} :catch_27
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1d} :catch_2e

    move-result-object v1

    :goto_1e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v2, v0, v1}, Lcom/intsig/sdk/BCRSDK$ResultCallback;->onReceivePrecisedResult(ILcom/intsig/sdk/ContactInfo;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    move v0, v1

    move-object v1, v2

    goto :goto_1e

    :catch_27
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move v0, v1

    move-object v1, v2

    goto :goto_1e

    :catch_2e
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move v0, v1

    move-object v1, v2

    goto :goto_1e
.end method
