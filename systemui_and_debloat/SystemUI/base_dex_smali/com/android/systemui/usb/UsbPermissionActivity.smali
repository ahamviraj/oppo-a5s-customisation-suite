.class public Lcom/android/systemui/usb/UsbPermissionActivity;
.super Lcom/android/internal/app/AlertActivity;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "UsbPermissionActivity"


# instance fields
.field private mAccessory:Landroid/hardware/usb/UsbAccessory;

.field private mAlwaysUse:Landroid/widget/CheckBox;

.field private mClearDefaultHint:Landroid/widget/TextView;

.field private mDevice:Landroid/hardware/usb/UsbDevice;

.field private mDisconnectedReceiver:Lcom/android/systemui/usb/UsbDisconnectedReceiver;

.field private mPackageName:Ljava/lang/String;

.field private mPendingIntent:Landroid/app/PendingIntent;

.field private mPermissionGranted:Z

.field private mUid:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/android/internal/app/AlertActivity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    if-eqz p2, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_d
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    const/4 v0, -0x1

    if-ne p2, v0, :cond_6

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x11c
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 9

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

    const-string/jumbo v0, "android.intent.extra.INTENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    const-string/jumbo v0, "android.intent.extra.UID"

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@47
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x118
    nop

    const-string/jumbo v0, "package"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@68
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    :try_start_42
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@73
    nop
    :try_end_48
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_42 .. :try_end_48} :catch_cf

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    if-nez v0, :cond_dd

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v4

    const v1, 0x7f0b069b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x30
    nop

    new-instance v0, Lcom/android/systemui/usb/UsbDisconnectedReceiver;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/usb/UsbDisconnectedReceiver;-><init>(Landroid/app/Activity;Landroid/hardware/usb/UsbAccessory;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    :goto_75
    const v0, 0x104000a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x64
    nop

    const/high16 v0, 0x1040000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x38
    nop

    #disallowed odex opcode
    #iput-object-quick p0, v3, field@0x60
    nop

    #disallowed odex opcode
    #iput-object-quick p0, v3, field@0x34
    nop

    const-string/jumbo v0, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_layout_always_use_checkbox:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x70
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

    if-nez v0, :cond_f4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const v1, 0x7f0b0126

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    :goto_b3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1092
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x70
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

    :catch_cf
    move-exception v0

    const-string/jumbo v1, "UsbPermissionActivity"

    const-string/jumbo v2, "unable to look up package name"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_dd
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v4

    const v1, 0x7f0b06a5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v3, field@0x30
    nop

    new-instance v0, Lcom/android/systemui/usb/UsbDisconnectedReceiver;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/usb/UsbDisconnectedReceiver;-><init>(Landroid/app/Activity;Landroid/hardware/usb/UsbDevice;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    goto :goto_75

    :cond_f4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const v1, 0x7f0b0127

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    goto :goto_b3
.end method

.method public onDestroy()V
    .registers 6

    const-string/jumbo v0, "usb"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/hardware/usb/IUsbManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/hardware/usb/IUsbManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    :try_start_10
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    if-eqz v2, :cond_3c

    const-string/jumbo v2, "device"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@90
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x11c
    nop

    if-eqz v2, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x118
    nop

    invoke-interface {v0, v2, v3}, Landroid/hardware/usb/IUsbManager;->grantDevicePermission(Landroid/hardware/usb/UsbDevice;I)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1086
    nop

    move-result v2

    if-eqz v2, :cond_3c

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x118
    nop

    invoke-static {v2}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x108
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x110
    nop

    invoke-interface {v0, v3, v4, v2}, Landroid/hardware/usb/IUsbManager;->setDevicePackage(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;I)V

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xfc
    nop

    if-eqz v2, :cond_68

    const-string/jumbo v2, "accessory"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@90
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x11c
    nop

    if-eqz v2, :cond_68

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x118
    nop

    invoke-interface {v0, v2, v3}, Landroid/hardware/usb/IUsbManager;->grantAccessoryPermission(Landroid/hardware/usb/UsbAccessory;I)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1086
    nop

    move-result v2

    if-eqz v2, :cond_68

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x118
    nop

    invoke-static {v2}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x110
    nop

    invoke-interface {v0, v3, v4, v2}, Landroid/hardware/usb/IUsbManager;->setAccessoryPackage(Landroid/hardware/usb/UsbAccessory;Ljava/lang/String;I)V

    :cond_68
    const-string/jumbo v0, "permission"

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v2, v1}, vtable@27
    nop
    :try_end_76
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_10 .. :try_end_76} :catch_8e
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_76} :catch_83

    :goto_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@179
    nop

    :cond_7f
    invoke-super {p0}, Lcom/android/internal/app/AlertActivity;->onDestroy()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_83
    move-exception v0

    const-string/jumbo v1, "UsbPermissionActivity"

    const-string/jumbo v2, "IUsbService connection failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_76

    :catch_8e
    move-exception v0

    const-string/jumbo v0, "UsbPermissionActivity"

    const-string/jumbo v1, "PendingIntent was cancelled"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_76
.end method
