.class public abstract Lcom/oppo/music/service/IPrivateMusicInterface$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/oppo/music/service/IPrivateMusicInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/music/service/IPrivateMusicInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/music/service/IPrivateMusicInterface$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.oppo.music.service.IPrivateMusicInterface"

.field static final TRANSACTION_getLocalSongs:I = 0x5

.field static final TRANSACTION_getLocalSongsNumber:I = 0x4

.field static final TRANSACTION_getPlayMoodIndex:I = 0x2

.field static final TRANSACTION_isTrackOnline:I = 0x3

.field static final TRANSACTION_playTrack:I = 0x6

.field static final TRANSACTION_registerListener:I = 0x7

.field static final TRANSACTION_searchSongsAsync:I = 0x9

.field static final TRANSACTION_searchSongsSync:I = 0xa

.field static final TRANSACTION_setPlayMoodIndex:I = 0x1

.field static final TRANSACTION_unRegisterListener:I = 0x8


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string/jumbo v0, "com.oppo.music.service.IPrivateMusicInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/oppo/music/service/IPrivateMusicInterface;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    const-string/jumbo v0, "com.oppo.music.service.IPrivateMusicInterface"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_c
    new-instance v0, Lcom/oppo/music/service/IPrivateMusicInterface$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/oppo/music/service/IPrivateMusicInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :cond_12
    return-object v0

    :cond_13
    instance-of v1, v0, Lcom/oppo/music/service/IPrivateMusicInterface;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/oppo/music/service/IPrivateMusicInterface;

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_106

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_b
    const-string/jumbo v0, "com.oppo.music.service.IPrivateMusicInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v2

    :sswitch_12
    const-string/jumbo v0, "com.oppo.music.service.IPrivateMusicInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@35
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_23
    const-string/jumbo v0, "com.oppo.music.service.IPrivateMusicInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v2

    :sswitch_34
    const-string/jumbo v3, "com.oppo.music.service.IPrivateMusicInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v3

    if-nez v3, :cond_4e

    :goto_40
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v0, :cond_57

    move v0, v1

    :goto_4a
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v2

    :cond_4e
    sget-object v0, Lcom/oppo/music/media/Track;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/Track;

    goto :goto_40

    :cond_57
    move v0, v2

    goto :goto_4a

    :sswitch_59
    const-string/jumbo v0, "com.oppo.music.service.IPrivateMusicInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v2

    :sswitch_6a
    const-string/jumbo v0, "com.oppo.music.service.IPrivateMusicInterface"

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
    #invoke-virtual-quick {p0, v0, v1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@166
    nop

    return v2

    :sswitch_83
    const-string/jumbo v1, "com.oppo.music.service.IPrivateMusicInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-nez v1, :cond_96

    :goto_8f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :cond_96
    sget-object v0, Lcom/oppo/music/media/Track;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/Track;

    goto :goto_8f

    :sswitch_9f
    const-string/jumbo v0, "com.oppo.music.service.IPrivateMusicInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/music/service/ISearchCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oppo/music/service/ISearchCallBack;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_b4
    const-string/jumbo v0, "com.oppo.music.service.IPrivateMusicInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/music/service/ISearchCallBack$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oppo/music/service/ISearchCallBack;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_c9
    const-string/jumbo v1, "com.oppo.music.service.IPrivateMusicInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-nez v1, :cond_dc

    :goto_d5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :cond_dc
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    goto :goto_d5

    :sswitch_e5
    const-string/jumbo v1, "com.oppo.music.service.IPrivateMusicInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-nez v1, :cond_fc

    :goto_f1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@166
    nop

    return v2

    :cond_fc
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    goto :goto_f1

    nop

    :sswitch_data_106
    .sparse-switch
        0x1 -> :sswitch_12
        0x2 -> :sswitch_23
        0x3 -> :sswitch_34
        0x4 -> :sswitch_59
        0x5 -> :sswitch_6a
        0x6 -> :sswitch_83
        0x7 -> :sswitch_9f
        0x8 -> :sswitch_b4
        0x9 -> :sswitch_c9
        0xa -> :sswitch_e5
        0x5f4e5446 -> :sswitch_b
    .end sparse-switch
.end method
