.class final Lcom/oppo/systemui/traffic/TetheringStatistician$OnStartTetheringCallback;
.super Landroid/net/ConnectivityManager$OnStartTetheringCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/traffic/TetheringStatistician;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "OnStartTetheringCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/traffic/TetheringStatistician;


# direct methods
.method public constructor <init>(Lcom/oppo/systemui/traffic/TetheringStatistician;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/net/ConnectivityManager$OnStartTetheringCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onTetheringFailed()V
    .registers 1

    invoke-super {p0}, Landroid/net/ConnectivityManager$OnStartTetheringCallback;->onTetheringFailed()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTetheringStarted()V
    .registers 1

    invoke-super {p0}, Landroid/net/ConnectivityManager$OnStartTetheringCallback;->onTetheringStarted()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
