.class public abstract Lcom/nearme/romupdate/ISwitchControl$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/nearme/romupdate/ISwitchControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nearme/romupdate/ISwitchControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nearme/romupdate/ISwitchControl$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.nearme.romupdate.ISwitchControl"

.field static final TRANSACTION_isDebug:I = 0x2

.field static final TRANSACTION_isEnableBuglyLog:I = 0x1


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string/jumbo v0, "com.nearme.romupdate.ISwitchControl"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/nearme/romupdate/ISwitchControl;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    const-string/jumbo v0, "com.nearme.romupdate.ISwitchControl"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_c
    new-instance v0, Lcom/nearme/romupdate/ISwitchControl$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/nearme/romupdate/ISwitchControl$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :cond_12
    return-object v0

    :cond_13
    instance-of v1, v0, Lcom/nearme/romupdate/ISwitchControl;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/nearme/romupdate/ISwitchControl;

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_44

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_a
    const-string/jumbo v0, "com.nearme.romupdate.ISwitchControl"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v1

    :sswitch_11
    const-string/jumbo v2, "com.nearme.romupdate.ISwitchControl"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v2, :cond_28

    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :cond_28
    move v0, v1

    goto :goto_24

    :sswitch_2a
    const-string/jumbo v2, "com.nearme.romupdate.ISwitchControl"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v2, :cond_41

    :goto_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :cond_41
    move v0, v1

    goto :goto_3d

    nop

    :sswitch_data_44
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_2a
        0x5f4e5446 -> :sswitch_a
    .end sparse-switch
.end method
