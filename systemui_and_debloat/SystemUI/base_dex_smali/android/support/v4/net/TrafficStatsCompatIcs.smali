.class Landroid/support/v4/net/TrafficStatsCompatIcs;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0xe
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static clearThreadStatsTag()V
    .registers 0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getThreadStatsTag()I
    .registers 1

    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result v0

    return v0
.end method

.method public static incrementOperationCount(I)V
    .registers 1

    invoke-static {p0}, Landroid/net/TrafficStats;->incrementOperationCount(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static incrementOperationCount(II)V
    .registers 2

    invoke-static {p0, p1}, Landroid/net/TrafficStats;->incrementOperationCount(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setThreadStatsTag(I)V
    .registers 1

    invoke-static {p0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static tagDatagramSocket(Ljava/net/DatagramSocket;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->fromDatagramSocket(Ljava/net/DatagramSocket;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    new-instance v1, Landroid/support/v4/net/DatagramSocketWrapper;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroid/support/v4/net/DatagramSocketWrapper;-><init>(Ljava/net/DatagramSocket;Ljava/io/FileDescriptor;)V

    invoke-static {v1}, Landroid/net/TrafficStats;->tagSocket(Ljava/net/Socket;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static tagSocket(Ljava/net/Socket;)V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    invoke-static {p0}, Landroid/net/TrafficStats;->tagSocket(Ljava/net/Socket;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static untagDatagramSocket(Ljava/net/DatagramSocket;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->fromDatagramSocket(Ljava/net/DatagramSocket;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    new-instance v1, Landroid/support/v4/net/DatagramSocketWrapper;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroid/support/v4/net/DatagramSocketWrapper;-><init>(Ljava/net/DatagramSocket;Ljava/io/FileDescriptor;)V

    invoke-static {v1}, Landroid/net/TrafficStats;->untagSocket(Ljava/net/Socket;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static untagSocket(Ljava/net/Socket;)V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    invoke-static {p0}, Landroid/net/TrafficStats;->untagSocket(Ljava/net/Socket;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
