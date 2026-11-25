.class final Lcom/oppo/statistics/agent/PageVisitAgent$HandlePageVisitRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/statistics/agent/PageVisitAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "HandlePageVisitRunnable"
.end annotation


# instance fields
.field private mClassName:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mCurrentTimeMills:J

.field private mType:I

.field final synthetic this$0:Lcom/oppo/statistics/agent/PageVisitAgent;


# direct methods
.method public constructor <init>(Lcom/oppo/statistics/agent/PageVisitAgent;Landroid/content/Context;Ljava/lang/String;JI)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-wide-quick p4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p6, p0, field@0x14
    nop

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    packed-switch v0, :pswitch_data_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    invoke-static {v0, v1, v2, v3}, Lcom/oppo/statistics/agent/PageVisitAgent;->access$000(Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_0

    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    invoke-static {v0, v1, v2, v3}, Lcom/oppo/statistics/agent/PageVisitAgent;->access$100(Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
