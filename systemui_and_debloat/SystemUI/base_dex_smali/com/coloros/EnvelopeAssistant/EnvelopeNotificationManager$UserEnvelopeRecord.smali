.class Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "UserEnvelopeRecord"
.end annotation


# instance fields
.field private mCount:I

.field private mKey:Ljava/lang/String;

.field private final mLock:Ljava/lang/Object;

.field private mLockScreenVisibility:I

.field private mNotificationID:I

.field final synthetic this$0:Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;


# direct methods
.method static synthetic -wrap0(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;)I
    .registers 2

    invoke-direct {p0}, Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager$UserEnvelopeRecord;->getNotificationID()I

    move-result v0

    return v0
.end method

.method public constructor <init>(Lcom/coloros/EnvelopeAssistant/EnvelopeNotificationManager;ILjava/lang/String;I)V
    .registers 6

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x18
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    return-void
.end method

.method private getNotificationID()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method


# virtual methods
.method public getCount()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    monitor-enter v0

    :try_start_3
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return v1

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public getKey()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getLockScreenVisibility()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public increamentCount()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    monitor-enter v1

    :try_start_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_b
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public setKey(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLockScreenVisibility(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
