.class public abstract Lcom/coloros/pictorial/service/IPictorialService$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/coloros/pictorial/service/IPictorialService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/pictorial/service/IPictorialService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/pictorial/service/IPictorialService$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.coloros.pictorial.service.IPictorialService"

.field static final TRANSACTION_followMediaNumber:I = 0xe

.field static final TRANSACTION_getAdListShowInfo:I = 0x19

.field static final TRANSACTION_getAdRule:I = 0x4

.field static final TRANSACTION_getAdShowInfo:I = 0x6

.field static final TRANSACTION_getCommentNumber:I = 0x14

.field static final TRANSACTION_getFunctionPositionList:I = 0xc

.field static final TRANSACTION_getGroupVisibility:I = 0xb

.field static final TRANSACTION_getLikeNumber:I = 0xa

.field static final TRANSACTION_getPictorialImageList:I = 0x3

.field static final TRANSACTION_getPullRule:I = 0x5

.field static final TRANSACTION_onImageAction:I = 0x8

.field static final TRANSACTION_registerChangeCallback:I = 0x15

.field static final TRANSACTION_registerHotCallback:I = 0x11

.field static final TRANSACTION_registerImageCallback:I = 0x1

.field static final TRANSACTION_registerToastCallback:I = 0x1a

.field static final TRANSACTION_setHotPosition:I = 0x17

.field static final TRANSACTION_setImageLike:I = 0x7

.field static final TRANSACTION_setLockScreenSupportVersion:I = 0x18

.field static final TRANSACTION_startCommentPage:I = 0xf

.field static final TRANSACTION_startMediaHomePage:I = 0xd

.field static final TRANSACTION_startPreCommon:I = 0x13

.field static final TRANSACTION_startSharePicture:I = 0x10

.field static final TRANSACTION_triggerOnlineDownload:I = 0x9

.field static final TRANSACTION_unRegisterChangeCallback:I = 0x16

.field static final TRANSACTION_unRegisterHotCallback:I = 0x12

.field static final TRANSACTION_unRegisterImageCallback:I = 0x2

.field static final TRANSACTION_unRegisterToastCallback:I = 0x1b


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IPictorialService;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/coloros/pictorial/service/IPictorialService;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/coloros/pictorial/service/IPictorialService;

    return-object v0

    :cond_1
    new-instance v0, Lcom/coloros/pictorial/service/IPictorialService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/coloros/pictorial/service/IPictorialService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_0
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v1

    :sswitch_1
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/pictorial/service/IImageCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IImageCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_2
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/pictorial/service/IImageCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IImageCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_3
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@15
    nop

    :goto_0
    return v1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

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

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@26
    nop

    :goto_1
    return v1

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@20
    nop

    :goto_2
    return v1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    goto :goto_2

    :sswitch_6
    const-string/jumbo v2, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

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

    move-result v4

    if-eqz v4, :cond_3

    sget-object v0, Lcom/coloros/pictorial/service/ImageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/ImageInfo;

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v4

    invoke-static {v4}, Lcom/coloros/pictorial/service/IAdCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IAdCallback;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v0, v4}, vtable@30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_7
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v4

    invoke-static {v4}, Lcom/coloros/pictorial/service/IImageOperateCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IImageOperateCallback;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3, v4}, vtable@43
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_8
    const-string/jumbo v2, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lcom/coloros/pictorial/service/ImageActionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/ImageActionInfo;

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_9
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-eqz v0, :cond_5

    move v0, v1

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :cond_5
    move v0, v2

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v3

    invoke-static {v3}, Lcom/coloros/pictorial/service/ILikeNumberCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/ILikeNumberCallback;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_b
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/coloros/pictorial/service/IVisibleCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IVisibleCallback;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_c
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@166
    nop

    return v1

    :sswitch_d
    const-string/jumbo v2, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Lcom/coloros/pictorial/service/ImageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/ImageInfo;

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_e
    const-string/jumbo v2, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-eqz v2, :cond_7

    sget-object v0, Lcom/coloros/pictorial/service/ImageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/ImageInfo;

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/coloros/pictorial/service/IMediaCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IMediaCallback;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_f
    const-string/jumbo v2, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Lcom/coloros/pictorial/service/ImageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/ImageInfo;

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_10
    const-string/jumbo v2, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-eqz v2, :cond_9

    sget-object v0, Lcom/coloros/pictorial/service/ImageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/ImageInfo;

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_11
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/pictorial/service/IHotCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IHotCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_12
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/pictorial/service/IHotCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IHotCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_13
    const-string/jumbo v2, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, Lcom/coloros/pictorial/service/ImageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/ImageInfo;

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_14
    const-string/jumbo v2, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-eqz v2, :cond_b

    sget-object v0, Lcom/coloros/pictorial/service/ImageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/ImageInfo;

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v2

    invoke-static {v2}, Lcom/coloros/pictorial/service/ICommentCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/ICommentCallback;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_15
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/pictorial/service/IChangeCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IChangeCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_16
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/pictorial/service/IChangeCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IChangeCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_17
    const-string/jumbo v2, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-eqz v2, :cond_c

    sget-object v0, Lcom/coloros/pictorial/service/ImageInfoList;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/ImageInfoList;

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_18
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_19
    const-string/jumbo v2, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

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

    move-result v4

    if-eqz v4, :cond_d

    sget-object v0, Lcom/coloros/pictorial/service/ImageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/pictorial/service/ImageInfo;

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v4

    invoke-static {v4}, Lcom/coloros/pictorial/service/IAdListCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IAdListCallback;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v0, v4}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_1a
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/pictorial/service/IToastCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IToastCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_1b
    const-string/jumbo v0, "com.coloros.pictorial.service.IPictorialService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/pictorial/service/IToastCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/pictorial/service/IToastCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@53
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_3
        0x4 -> :sswitch_4
        0x5 -> :sswitch_5
        0x6 -> :sswitch_6
        0x7 -> :sswitch_7
        0x8 -> :sswitch_8
        0x9 -> :sswitch_9
        0xa -> :sswitch_a
        0xb -> :sswitch_b
        0xc -> :sswitch_c
        0xd -> :sswitch_d
        0xe -> :sswitch_e
        0xf -> :sswitch_f
        0x10 -> :sswitch_10
        0x11 -> :sswitch_11
        0x12 -> :sswitch_12
        0x13 -> :sswitch_13
        0x14 -> :sswitch_14
        0x15 -> :sswitch_15
        0x16 -> :sswitch_16
        0x17 -> :sswitch_17
        0x18 -> :sswitch_18
        0x19 -> :sswitch_19
        0x1a -> :sswitch_1a
        0x1b -> :sswitch_1b
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
