.class final Lcom/android/systemui/recents/RecentsServiceProxy$SC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/recents/RecentsServiceProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SC"
.end annotation


# instance fields
.field private mName:Landroid/content/ComponentName;

.field private mService:Landroid/os/IBinder;

.field final synthetic this$0:Lcom/android/systemui/recents/RecentsServiceProxy;


# direct methods
.method private constructor <init>(Lcom/android/systemui/recents/RecentsServiceProxy;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/systemui/recents/RecentsServiceProxy;Lcom/android/systemui/recents/RecentsServiceProxy$SC;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/systemui/recents/RecentsServiceProxy$SC;-><init>(Lcom/android/systemui/recents/RecentsServiceProxy;)V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get0(Lcom/android/systemui/recents/RecentsServiceProxy;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "binderDied"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/systemui/recents/RecentsServiceProxy;->-set0(Lcom/android/systemui/recents/RecentsServiceProxy;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get1(Lcom/android/systemui/recents/RecentsServiceProxy;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get1(Lcom/android/systemui/recents/RecentsServiceProxy;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v3, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get0(Lcom/android/systemui/recents/RecentsServiceProxy;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onServiceConnected name="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " service="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " mPendingCode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get3(Lcom/android/systemui/recents/RecentsServiceProxy;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get3(Lcom/android/systemui/recents/RecentsServiceProxy;)I

    move-result v0

    if-eqz v0, :cond_69

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get3(Lcom/android/systemui/recents/RecentsServiceProxy;)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get5(Lcom/android/systemui/recents/RecentsServiceProxy;)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get4(Lcom/android/systemui/recents/RecentsServiceProxy;)Landroid/os/Parcelable;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get2(Lcom/android/systemui/recents/RecentsServiceProxy;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2, v3}, vtable@15
    nop

    :goto_64
    const/4 v0, 0x0

    :try_start_65
    invoke-interface {p2, p0, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_68
    .catch Landroid/os/RemoteException; {:try_start_65 .. :try_end_68} :catch_70

    :goto_68
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_69
    const/16 v0, 0x40a

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@14
    nop

    goto :goto_64

    :catch_70
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get0(Lcom/android/systemui/recents/RecentsServiceProxy;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Error linking to death"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_68
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 7

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get0(Lcom/android/systemui/recents/RecentsServiceProxy;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onServiceDisconnected name="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    :try_start_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_28} :catch_66

    move-result v0

    :goto_29
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get0(Lcom/android/systemui/recents/RecentsServiceProxy;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "  unlinked="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/recents/RecentsServiceProxy;->-set0(Lcom/android/systemui/recents/RecentsServiceProxy;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get1(Lcom/android/systemui/recents/RecentsServiceProxy;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get1(Lcom/android/systemui/recents/RecentsServiceProxy;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v3, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_66
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get0(Lcom/android/systemui/recents/RecentsServiceProxy;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Error linking to death,java.util.NoSuchElementException: Death link does not exist, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_29
.end method

.method public transact(II)Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public transact(IILandroid/os/Parcelable;Ljava/lang/String;)Z
    .registers 10

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_6c

    :try_start_5
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get0(Lcom/android/systemui/recents/RecentsServiceProxy;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "service : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@135
    nop

    if-eqz p3, :cond_3a

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@144
    nop

    if-eqz p4, :cond_3a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@157
    nop

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-interface {v1, p1, v0, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@103
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/systemui/recents/RecentsServiceProxy;->-set2(Lcom/android/systemui/recents/RecentsServiceProxy;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/android/systemui/recents/RecentsServiceProxy;->-set4(Lcom/android/systemui/recents/RecentsServiceProxy;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/systemui/recents/RecentsServiceProxy;->-set3(Lcom/android/systemui/recents/RecentsServiceProxy;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/systemui/recents/RecentsServiceProxy;->-set1(Lcom/android/systemui/recents/RecentsServiceProxy;Ljava/lang/String;)Ljava/lang/String;
    :try_end_5c
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5c} :catch_5e

    const/4 v0, 0x1

    return v0

    :catch_5e
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get0(Lcom/android/systemui/recents/RecentsServiceProxy;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6b
    return v4

    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get0(Lcom/android/systemui/recents/RecentsServiceProxy;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "transact interrupted, service is null!!!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v4}, Lcom/android/systemui/recents/RecentsServiceProxy;->-set0(Lcom/android/systemui/recents/RecentsServiceProxy;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get1(Lcom/android/systemui/recents/RecentsServiceProxy;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get1(Lcom/android/systemui/recents/RecentsServiceProxy;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/systemui/recents/RecentsServiceProxy;->-get6(Lcom/android/systemui/recents/RecentsServiceProxy;)Landroid/content/ComponentName;

    move-result-object v2

    const/4 v3, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    goto :goto_6b
.end method
