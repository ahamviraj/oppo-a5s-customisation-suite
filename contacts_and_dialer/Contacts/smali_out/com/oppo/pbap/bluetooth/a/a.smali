.class public Lcom/oppo/pbap/bluetooth/a/a;
.super Ljava/lang/Object;
.source "BlueSocketOperationImpl.java"

# interfaces
.implements Lcom/oppo/pbap/bluetooth/a/c;


# static fields
.field private static final aUN:Ljava/util/UUID;


# instance fields
.field private aTE:Lcom/oppo/pbap/bluetooth/b/a;

.field private aUO:Landroid/bluetooth/BluetoothSocket;

.field private aUP:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 34
    const-string v0, "0000112f-0000-1000-8000-00805F9B34FB"

    .line 35
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/oppo/pbap/bluetooth/a/a;->aUN:Ljava/util/UUID;

    .line 34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 38
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 40
    new-instance v0, Lcom/oppo/pbap/bluetooth/b/a;

    invoke-direct {v0}, Lcom/oppo/pbap/bluetooth/b/a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public KS()I
    .registers 3

    .prologue
    .line 83
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_7

    .line 89
    const/4 v0, 0x0

    :goto_6
    return v0

    .line 84
    :catch_7
    move-exception v0

    .line 85
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V

    .line 86
    const/4 v0, -0x2

    goto :goto_6
.end method

.method public KT()Landroid/bluetooth/BluetoothSocket;
    .registers 2

    .prologue
    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public Kb()I
    .registers 4

    .prologue
    const/4 v0, -0x1

    .line 55
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_6

    .line 74
    :goto_5
    return v0

    .line 59
    :cond_6
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 64
    :try_start_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    sget-object v2, Lcom/oppo/pbap/bluetooth/a/a;->aUN:Ljava/util/UUID;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 66
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_1c} :catch_1e
    .catchall {:try_start_d .. :try_end_1c} :catchall_2d

    .line 74
    const/4 v0, 0x0

    goto :goto_5

    .line 67
    :catch_1e
    move-exception v1

    .line 68
    :try_start_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    .line 69
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/oppo/pbap/bluetooth/b/a;->r(Ljava/lang/String;I)V
    :try_end_2c
    .catchall {:try_start_1f .. :try_end_2c} :catchall_2d

    goto :goto_5

    .line 71
    :catchall_2d
    move-exception v0

    throw v0
.end method

.method public au(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 104
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    .line 105
    const/4 v0, 0x0

    return v0
.end method

.method public b(Landroid/bluetooth/BluetoothDevice;)V
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
