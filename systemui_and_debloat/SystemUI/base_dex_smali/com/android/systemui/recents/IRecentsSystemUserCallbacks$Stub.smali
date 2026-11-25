.class public abstract Lcom/android/systemui/recents/IRecentsSystemUserCallbacks$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/android/systemui/recents/IRecentsSystemUserCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/IRecentsSystemUserCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/recents/IRecentsSystemUserCallbacks$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.android.systemui.recents.IRecentsSystemUserCallbacks"

.field static final TRANSACTION_registerNonSystemUserCallbacks:I = 0x1

.field static final TRANSACTION_sendDockingTopTaskEvent:I = 0x5

.field static final TRANSACTION_sendLaunchRecentsEvent:I = 0x6

.field static final TRANSACTION_sendRecentsDrawnEvent:I = 0x4

.field static final TRANSACTION_startScreenPinning:I = 0x3

.field static final TRANSACTION_updateRecentsVisibility:I = 0x2


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string/jumbo v0, "com.android.systemui.recents.IRecentsSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/android/systemui/recents/IRecentsSystemUserCallbacks;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsSystemUserCallbacks"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v1, v0, Lcom/android/systemui/recents/IRecentsSystemUserCallbacks;

    if-eqz v1, :cond_14

    check-cast v0, Lcom/android/systemui/recents/IRecentsSystemUserCallbacks;

    return-object v0

    :cond_14
    new-instance v0, Lcom/android/systemui/recents/IRecentsSystemUserCallbacks$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/android/systemui/recents/IRecentsSystemUserCallbacks$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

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

    sparse-switch p1, :sswitch_data_74

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_a
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v1

    :sswitch_11
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@27
    nop

    return v1

    :sswitch_23
    const-string/jumbo v2, "com.android.systemui.recents.IRecentsSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-eqz v2, :cond_30

    move v0, v1

    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    return v1

    :sswitch_34
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    return v1

    :sswitch_42
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    return v1

    :sswitch_4c
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    :goto_64
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@28
    nop

    return v1

    :cond_68
    const/4 v0, 0x0

    goto :goto_64

    :sswitch_6a
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    return v1

    :sswitch_data_74
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_23
        0x3 -> :sswitch_34
        0x4 -> :sswitch_42
        0x5 -> :sswitch_4c
        0x6 -> :sswitch_6a
        0x5f4e5446 -> :sswitch_a
    .end sparse-switch
.end method
