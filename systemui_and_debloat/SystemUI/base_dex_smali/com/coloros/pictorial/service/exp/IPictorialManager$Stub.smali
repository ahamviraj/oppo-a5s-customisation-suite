.class public abstract Lcom/coloros/pictorial/service/exp/IPictorialManager$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/coloros/pictorial/service/exp/IPictorialManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/pictorial/service/exp/IPictorialManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/pictorial/service/exp/IPictorialManager$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.coloros.pictorial.service.exp.IPictorialManager"

.field static final TRANSACTION_cancelPraise:I = 0x5

.field static final TRANSACTION_getWallpaperInfo:I = 0x2

.field static final TRANSACTION_getWallpaperList:I = 0x1

.field static final TRANSACTION_recordUserBehavior:I = 0x7

.field static final TRANSACTION_recordUserBehavior2:I = 0x8

.field static final TRANSACTION_removeImage:I = 0x6

.field static final TRANSACTION_setImageShow:I = 0x3

.field static final TRANSACTION_setPraise:I = 0x4


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string/jumbo v0, "com.coloros.pictorial.service.exp.IPictorialManager"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/exp/IPictorialManager;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const-string/jumbo v0, "com.coloros.pictorial.service.exp.IPictorialManager"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v1, v0, Lcom/coloros/pictorial/service/exp/IPictorialManager;

    if-eqz v1, :cond_14

    check-cast v0, Lcom/coloros/pictorial/service/exp/IPictorialManager;

    return-object v0

    :cond_14
    new-instance v0, Lcom/coloros/pictorial/service/exp/IPictorialManager$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/coloros/pictorial/service/exp/IPictorialManager$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v4, 0x1

    sparse-switch p1, :sswitch_data_ba

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_9
    const-string/jumbo v0, "com.coloros.pictorial.service.exp.IPictorialManager"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v4

    :sswitch_10
    const-string/jumbo v0, "com.coloros.pictorial.service.exp.IPictorialManager"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v4}, vtable@163
    nop

    return v4

    :sswitch_21
    const-string/jumbo v0, "com.coloros.pictorial.service.exp.IPictorialManager"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v4}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v4}, vtable@23
    nop

    :goto_3a
    return v4

    :cond_3b
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    goto :goto_3a

    :sswitch_40
    const-string/jumbo v0, "com.coloros.pictorial.service.exp.IPictorialManager"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v4

    :sswitch_51
    const-string/jumbo v0, "com.coloros.pictorial.service.exp.IPictorialManager"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v4

    :sswitch_62
    const-string/jumbo v0, "com.coloros.pictorial.service.exp.IPictorialManager"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v4

    :sswitch_73
    const-string/jumbo v0, "com.coloros.pictorial.service.exp.IPictorialManager"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v4

    :sswitch_84
    const-string/jumbo v0, "com.coloros.pictorial.service.exp.IPictorialManager"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v4

    :sswitch_9d
    const-string/jumbo v0, "com.coloros.pictorial.service.exp.IPictorialManager"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2, v3}, vtable@31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v4

    :sswitch_data_ba
    .sparse-switch
        0x1 -> :sswitch_10
        0x2 -> :sswitch_21
        0x3 -> :sswitch_40
        0x4 -> :sswitch_51
        0x5 -> :sswitch_62
        0x6 -> :sswitch_73
        0x7 -> :sswitch_84
        0x8 -> :sswitch_9d
        0x5f4e5446 -> :sswitch_9
    .end sparse-switch
.end method
