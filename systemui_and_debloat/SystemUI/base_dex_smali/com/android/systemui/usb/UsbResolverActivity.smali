.class public Lcom/android/systemui/usb/UsbResolverActivity;
.super Lcom/android/internal/app/ResolverActivity;


# static fields
.field public static final EXTRA_RESOLVE_INFO:Ljava/lang/String; = "rinfo"

.field public static final EXTRA_RESOLVE_INFOS:Ljava/lang/String; = "rlist"

.field public static final TAG:Ljava/lang/String; = "UsbResolverActivity"


# instance fields
.field private mAccessory:Landroid/hardware/usb/UsbAccessory;

.field private mDevice:Landroid/hardware/usb/UsbDevice;

.field private mDisconnectedReceiver:Lcom/android/systemui/usb/UsbDisconnectedReceiver;

.field private mForwardResolveInfo:Landroid/content/pm/ResolveInfo;

.field private mOtherProfileIntent:Landroid/content/Intent;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/android/internal/app/ResolverActivity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 12

    const/4 v6, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    const-string/jumbo v0, "android.intent.extra.INTENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@59
    nop

    move-result-object v2

    instance-of v0, v2, Landroid/content/Intent;

    if-nez v0, :cond_2f

    const-string/jumbo v0, "UsbResolverActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Target is not an intent: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    nop

    nop

    new-instance v5, Ljava/util/ArrayList;

    const-string/jumbo v0, "rlist"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@58
    nop

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result-object v7

    :cond_48
    :goto_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v8, v8, field@0xc
    nop

    sget-object v9, Lcom/android/internal/app/IntentForwarderActivity;->FORWARD_INTENT_TO_MANAGED_PROFILE:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_65

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b4
    nop

    goto :goto_48

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v8, v8, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v8, v8, field@0xf0
    nop

    invoke-static {v8}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v8

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v9

    if-eq v8, v9, :cond_48

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    goto :goto_48

    :cond_7c
    const-string/jumbo v0, "device"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbDevice;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ac
    nop

    if-eqz v0, :cond_d2

    new-instance v0, Lcom/android/systemui/usb/UsbDisconnectedReceiver;

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1ac
    nop

    invoke-direct {v0, p0, v7}, Lcom/android/systemui/usb/UsbDisconnectedReceiver;-><init>(Landroid/app/Activity;Landroid/hardware/usb/UsbDevice;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b0
    nop

    :goto_94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b4
    nop

    if-eqz v0, :cond_ad

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    if-le v0, v6, :cond_f8

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b8
    nop

    const-string/jumbo v1, "rlist"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@110
    nop

    :cond_ad
    :goto_ad
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b01b0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    invoke-super/range {v0 .. v6}, Lcom/android/internal/app/ResolverActivity;->onCreate(Landroid/os/Bundle;Landroid/content/Intent;Ljava/lang/CharSequence;[Landroid/content/Intent;Ljava/util/List;Z)V

    sget v0, Lcom/oppo/utils/ResourceUtil;->android_id_alwaysUse:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    if-eqz v0, :cond_d1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1ac
    nop

    if-nez v1, :cond_12d

    const v1, 0x7f0b0126

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    :cond_d1
    :goto_d1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d2
    const-string/jumbo v0, "accessory"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbAccessory;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    if-nez v0, :cond_ee

    const-string/jumbo v0, "UsbResolverActivity"

    const-string/jumbo v1, "no device or accessory"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ee
    new-instance v0, Lcom/android/systemui/usb/UsbDisconnectedReceiver;

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1a8
    nop

    invoke-direct {v0, p0, v7}, Lcom/android/systemui/usb/UsbDisconnectedReceiver;-><init>(Landroid/app/Activity;Landroid/hardware/usb/UsbAccessory;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b0
    nop

    goto :goto_94

    :cond_f8
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/systemui/usb/UsbConfirmActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1b8
    nop

    const-string/jumbo v7, "rinfo"

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v0}, vtable@90
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ac
    nop

    if-eqz v0, :cond_11e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b8
    nop

    const-string/jumbo v1, "device"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@90
    nop

    :cond_11e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    if-eqz v0, :cond_ad

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b8
    nop

    const-string/jumbo v1, "accessory"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@90
    nop

    goto :goto_ad

    :cond_12d
    const v1, 0x7f0b0127

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    goto :goto_d1
.end method

.method protected onDestroy()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b0
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    :cond_9
    invoke-super {p0}, Lcom/android/internal/app/ResolverActivity;->onDestroy()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onTargetSelected(Lcom/android/internal/app/ResolverActivity$TargetInfo;Z)Z
    .registers 9

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-interface {p1}, Lcom/android/internal/app/ResolverActivity$TargetInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1b4
    nop

    if-ne v0, v1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1b8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1b4
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x40
    nop

    invoke-static {v1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v1}, vtable@165
    nop

    return v5

    :cond_18
    :try_start_18
    const-string/jumbo v1, "usb"

    invoke-static {v1}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Landroid/hardware/usb/IUsbManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/hardware/usb/IUsbManager;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xf0
    nop

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1ac
    nop

    if-eqz v4, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1ac
    nop

    invoke-interface {v1, v4, v2}, Landroid/hardware/usb/IUsbManager;->grantDevicePermission(Landroid/hardware/usb/UsbDevice;I)V

    if-eqz p2, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-interface {v1, v2, v0, v3}, Landroid/hardware/usb/IUsbManager;->setDevicePackage(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;I)V
    :try_end_41
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_41} :catch_51

    :cond_41
    :goto_41
    :try_start_41
    invoke-static {v3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0}, Lcom/android/internal/app/ResolverActivity$TargetInfo;->startAsUser(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/UserHandle;)Z
    :try_end_49
    .catch Landroid/content/ActivityNotFoundException; {:try_start_41 .. :try_end_49} :catch_78
    .catch Landroid/os/RemoteException; {:try_start_41 .. :try_end_49} :catch_51

    :goto_49
    return v5

    :cond_4a
    :try_start_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1ac
    nop

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Landroid/hardware/usb/IUsbManager;->setDevicePackage(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;I)V
    :try_end_50
    .catch Landroid/os/RemoteException; {:try_start_4a .. :try_end_50} :catch_51

    goto :goto_41

    :catch_51
    move-exception v0

    const-string/jumbo v1, "UsbResolverActivity"

    const-string/jumbo v2, "onIntentSelected failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_49

    :cond_5c
    :try_start_5c
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1a8
    nop

    if-eqz v4, :cond_41

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1a8
    nop

    invoke-interface {v1, v4, v2}, Landroid/hardware/usb/IUsbManager;->grantAccessoryPermission(Landroid/hardware/usb/UsbAccessory;I)V

    if-eqz p2, :cond_71

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    invoke-interface {v1, v2, v0, v3}, Landroid/hardware/usb/IUsbManager;->setAccessoryPackage(Landroid/hardware/usb/UsbAccessory;Ljava/lang/String;I)V

    goto :goto_41

    :cond_71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, Landroid/hardware/usb/IUsbManager;->setAccessoryPackage(Landroid/hardware/usb/UsbAccessory;Ljava/lang/String;I)V

    goto :goto_41

    :catch_78
    move-exception v0

    const-string/jumbo v1, "UsbResolverActivity"

    const-string/jumbo v2, "startActivity failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_82
    .catch Landroid/os/RemoteException; {:try_start_5c .. :try_end_82} :catch_51

    goto :goto_49
.end method
