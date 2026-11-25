.class public Lcom/android/systemui/usb/UsbConfirmActivity;
.super Lcom/android/internal/app/AlertActivity;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "UsbConfirmActivity"


# instance fields
.field private mAccessory:Landroid/hardware/usb/UsbAccessory;

.field private mAlwaysUse:Landroid/widget/CheckBox;

.field private mClearDefaultHint:Landroid/widget/TextView;

.field private mDevice:Landroid/hardware/usb/UsbDevice;

.field private mDisconnectedReceiver:Lcom/android/systemui/usb/UsbDisconnectedReceiver;

.field private mPermissionGranted:Z

.field private mResolveInfo:Landroid/content/pm/ResolveInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/internal/app/AlertActivity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    if-eqz p2, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    :try_start_0
    const-string/jumbo v1, "usb"

    invoke-static {v1}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Landroid/hardware/usb/IUsbManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/hardware/usb/IUsbManager;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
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
    #iget-object-quick v4, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1086
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x108
    nop

    if-eqz v5, :cond_3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v5, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v5, "device"

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@90
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x108
    nop

    invoke-interface {v1, v5, v2}, Landroid/hardware/usb/IUsbManager;->grantDevicePermission(Landroid/hardware/usb/UsbDevice;I)V

    if-eqz v4, :cond_2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x14
    nop

    invoke-interface {v1, v2, v4, v3}, Landroid/hardware/usb/IUsbManager;->setDevicePackage(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    new-instance v1, Landroid/content/ComponentName;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0xc
    nop

    invoke-direct {v1, v2, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    new-instance v1, Landroid/os/UserHandle;

    invoke-direct {v1, v3}, Landroid/os/UserHandle;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@166
    nop
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    :try_start_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4, v3}, Landroid/hardware/usb/IUsbManager;->setDevicePackage(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "UsbConfirmActivity"

    const-string/jumbo v2, "Unable to start activity"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_3
    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xfc
    nop

    if-eqz v5, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v5, "android.hardware.usb.action.USB_ACCESSORY_ATTACHED"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v5, "accessory"

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@90
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xfc
    nop

    invoke-interface {v1, v5, v2}, Landroid/hardware/usb/IUsbManager;->grantAccessoryPermission(Landroid/hardware/usb/UsbAccessory;I)V

    if-eqz v4, :cond_4

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x110
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x14
    nop

    invoke-interface {v1, v2, v4, v3}, Landroid/hardware/usb/IUsbManager;->setAccessoryPackage(Landroid/hardware/usb/UsbAccessory;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xfc
    nop

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4, v3}, Landroid/hardware/usb/IUsbManager;->setAccessoryPackage(Landroid/hardware/usb/UsbAccessory;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-super {p0, p1}, Lcom/android/internal/app/AlertActivity;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    const-string/jumbo v0, "device"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbDevice;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    const-string/jumbo v0, "accessory"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbAccessory;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    const-string/jumbo v0, "rinfo"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v2, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-nez v0, :cond_0

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v1, v0, v5

    const v1, 0x7f0b069a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x30
    nop

    new-instance v0, Lcom/android/systemui/usb/UsbDisconnectedReceiver;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/usb/UsbDisconnectedReceiver;-><init>(Landroid/app/Activity;Landroid/hardware/usb/UsbAccessory;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    :goto_0
    const v0, 0x104000a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x64
    nop

    const/high16 v0, 0x1040000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick p0, v2, field@0x60
    nop

    #disallowed odex opcode
    #iput-object-quick p0, v2, field@0x34
    nop

    const-string/jumbo v0, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_layout_always_use_checkbox:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x70
    nop

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_id_alwaysUse:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const v1, 0x7f0b0126

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1092
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x70
    nop

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_id_clearDefaultHint:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@494
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v1, v0, v5

    const v1, 0x7f0b06a4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x30
    nop

    new-instance v0, Lcom/android/systemui/usb/UsbDisconnectedReceiver;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/usb/UsbDisconnectedReceiver;-><init>(Landroid/app/Activity;Landroid/hardware/usb/UsbDevice;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const v1, 0x7f0b0127

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    goto :goto_1
.end method

.method protected onDestroy()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    :cond_0
    invoke-super {p0}, Lcom/android/internal/app/AlertActivity;->onDestroy()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
