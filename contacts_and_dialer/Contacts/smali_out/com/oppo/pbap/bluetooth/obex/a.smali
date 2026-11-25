.class public Lcom/oppo/pbap/bluetooth/obex/a;
.super Ljava/lang/Object;
.source "BluetoothPbapRfcommTransport.java"

# interfaces
.implements Lcom/oppo/pbap/a/a/i;


# instance fields
.field private aTy:Landroid/bluetooth/BluetoothSocket;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothSocket;)V
    .registers 3

    .prologue
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 30
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public JZ()Ljava/io/InputStream;
    .registers 2

    .prologue
    .line 46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    return-object v0
.end method

.method public Ka()Ljava/io/OutputStream;
    .registers 2

    .prologue
    .line 50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    return-object v0
.end method
