.class Lcom/ted/number/a/b$a$a;
.super Ljava/lang/Object;
.source "INumListCallback.java"

# interfaces
.implements Lcom/ted/number/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/number/a/b$a;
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
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 79
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public ab(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/RecognitionNumber;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 94
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 95
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 97
    :try_start_8
    const-string v0, "com.ted.number.service.INumListCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@166
    nop

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_1a
    .catchall {:try_start_8 .. :try_end_1a} :catchall_21

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 105
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 102
    :catchall_21
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public ac(Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/ted/number/entrys/RecognitionNumber;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 109
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 110
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 112
    :try_start_8
    const-string v0, "com.ted.number.service.INumListCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@166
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
    :try_end_1a
    .catchall {:try_start_8 .. :try_end_1a} :catchall_21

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
    :catchall_21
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

.method public asBinder()Landroid/os/IBinder;
    .registers 2

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public onFailed()V
    .registers 6

    .prologue
    .line 124
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 125
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    .line 127
    :try_start_8
    const-string v0, "com.ted.number.service.INumListCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_17
    .catchall {:try_start_8 .. :try_end_17} :catchall_1e

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    .line 134
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 131
    :catchall_1e
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method
