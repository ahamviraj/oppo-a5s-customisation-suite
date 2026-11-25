.class Lcom/intsig/sdk/BCRSDK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/intsig/sdk/BCRSDK;


# direct methods
.method constructor <init>(Lcom/intsig/sdk/BCRSDK;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    # invokes: Lcom/intsig/sdk/BCRSDK;->report()Ljava/lang/String;
    invoke-static {v0}, Lcom/intsig/sdk/BCRSDK;->access$0(Lcom/intsig/sdk/BCRSDK;)Ljava/lang/String;
    :try_end_5
    .catch Lcom/intsig/a/f; {:try_start_0 .. :try_end_5} :catch_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_6
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_5
.end method
