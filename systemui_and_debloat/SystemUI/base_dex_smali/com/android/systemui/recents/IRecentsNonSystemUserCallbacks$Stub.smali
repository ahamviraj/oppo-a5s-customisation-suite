.class public abstract Lcom/android/systemui/recents/IRecentsNonSystemUserCallbacks$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/android/systemui/recents/IRecentsNonSystemUserCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/IRecentsNonSystemUserCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/recents/IRecentsNonSystemUserCallbacks$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.android.systemui.recents.IRecentsNonSystemUserCallbacks"

.field static final TRANSACTION_cancelPreloadingRecents:I = 0x2

.field static final TRANSACTION_dockTopTask:I = 0x7

.field static final TRANSACTION_hideRecents:I = 0x4

.field static final TRANSACTION_onConfigurationChanged:I = 0x6

.field static final TRANSACTION_onDraggingInRecents:I = 0x8

.field static final TRANSACTION_onDraggingInRecentsEnded:I = 0x9

.field static final TRANSACTION_preloadRecents:I = 0x1

.field static final TRANSACTION_showCurrentUserToast:I = 0xa

.field static final TRANSACTION_showRecents:I = 0x3

.field static final TRANSACTION_toggleRecents:I = 0x5


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string/jumbo v0, "com.android.systemui.recents.IRecentsNonSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/android/systemui/recents/IRecentsNonSystemUserCallbacks;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsNonSystemUserCallbacks"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v1, v0, Lcom/android/systemui/recents/IRecentsNonSystemUserCallbacks;

    if-eqz v1, :cond_14

    check-cast v0, Lcom/android/systemui/recents/IRecentsNonSystemUserCallbacks;

    return-object v0

    :cond_14
    new-instance v0, Lcom/android/systemui/recents/IRecentsNonSystemUserCallbacks$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/android/systemui/recents/IRecentsNonSystemUserCallbacks$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v7, 0x1

    sparse-switch p1, :sswitch_data_e8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_a
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsNonSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v7

    :sswitch_11
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsNonSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    return v7

    :sswitch_1b
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsNonSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    return v7

    :sswitch_25
    const-string/jumbo v1, "com.android.systemui.recents.IRecentsNonSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-eqz v1, :cond_57

    move v1, v7

    :goto_32
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-eqz v2, :cond_59

    move v2, v7

    :goto_39
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v3

    if-eqz v3, :cond_5b

    move v3, v7

    :goto_40
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v4

    if-eqz v4, :cond_5d

    move v4, v7

    :goto_47
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v5

    if-eqz v5, :cond_5f

    move v5, v7

    :goto_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v6

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@35
    nop

    return v7

    :cond_57
    move v1, v0

    goto :goto_32

    :cond_59
    move v2, v0

    goto :goto_39

    :cond_5b
    move v3, v0

    goto :goto_40

    :cond_5d
    move v4, v0

    goto :goto_47

    :cond_5f
    move v5, v0

    goto :goto_4e

    :sswitch_61
    const-string/jumbo v1, "com.android.systemui.recents.IRecentsNonSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-eqz v1, :cond_79

    move v1, v7

    :goto_6e
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-eqz v2, :cond_75

    move v0, v7

    :cond_75
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@29
    nop

    return v7

    :cond_79
    move v1, v0

    goto :goto_6e

    :sswitch_7b
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsNonSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    return v7

    :sswitch_89
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsNonSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    return v7

    :sswitch_93
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsNonSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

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
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_b7

    sget-object v0, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    :goto_b3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v3, v0}, vtable@28
    nop

    return v7

    :cond_b7
    const/4 v0, 0x0

    goto :goto_b3

    :sswitch_b9
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsNonSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@65
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    return v7

    :sswitch_c7
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsNonSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@65
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    return v7

    :sswitch_d5
    const-string/jumbo v0, "com.android.systemui.recents.IRecentsNonSystemUserCallbacks"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@34
    nop

    return v7

    nop

    :sswitch_data_e8
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_1b
        0x3 -> :sswitch_25
        0x4 -> :sswitch_61
        0x5 -> :sswitch_7b
        0x6 -> :sswitch_89
        0x7 -> :sswitch_93
        0x8 -> :sswitch_b9
        0x9 -> :sswitch_c7
        0xa -> :sswitch_d5
        0x5f4e5446 -> :sswitch_a
    .end sparse-switch
.end method
