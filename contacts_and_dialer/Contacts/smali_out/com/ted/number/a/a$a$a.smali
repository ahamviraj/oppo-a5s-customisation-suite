.class Lcom/ted/number/a/a$a$a;
.super Ljava/lang/Object;
.source "INumCallback.java"

# interfaces
.implements Lcom/ted/number/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/a/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private aYs:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .registers 2

    .prologue
    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 75
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 2

    .prologue
    .line 79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public c(Lcom/ted/number/entrys/RecognitionNumber;)V
    .registers 7

    .prologue
    .line 90
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 91
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 93
    :try_start_8
    const-string v0, "com.ted.number.service.INumCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 94
    if-eqz p1, :cond_28

    .line 95
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop

    .line 96
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@20
    nop

    .line 100
    :goto_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_2d

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 106
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 98
    :cond_28
    const/4 v0, 0x0

    :try_start_29
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_17

    .line 103
    :catchall_2d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public uU()V
    .registers 6

    .prologue
    .line 110
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 111
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 113
    :try_start_8
    const-string v0, "com.ted.number.service.INumCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_17
    .catchall {:try_start_8 .. :try_end_17} :catchall_1e

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 120
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 117
    :catchall_1e
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method
