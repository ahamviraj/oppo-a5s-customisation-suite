.class public Lcom/android/systemui/SystemUIService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/SystemUIService$1;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SystemUIService"

.field private static final WHAT_ON_TO_CLIENT:I = 0x2

.field private static final WHAT_ON_TO_SERVICE:I = 0x1


# instance fields
.field private mServerHandler:Landroid/os/Handler;

.field private mServerMessenger:Landroid/os/Messenger;


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/SystemUIService;Landroid/os/Message;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/SystemUIService;->transactFromPaymentDetection(Landroid/os/Message;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/SystemUIService$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/SystemUIService$1;-><init>(Lcom/android/systemui/SystemUIService;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Landroid/os/Messenger;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private transactFromPaymentDetection(Landroid/os/Message;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/SystemUIApplication;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@205
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 14

    const/4 v1, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/SystemUIApplication;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@202
    nop

    move-result-object v4

    if-eqz p3, :cond_11

    array-length v0, p3

    if-nez v0, :cond_3b

    :cond_11
    array-length v0, v4

    :goto_12
    if-ge v3, v0, :cond_99

    aget-object v1, v4, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "dumping service: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@3
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@50
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, p3}, vtable@11
    nop

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_3b
    aget-object v5, p3, v3

    array-length v6, v4

    move v2, v3

    move v0, v3

    :goto_40
    if-ge v2, v6, :cond_76

    aget-object v7, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@3
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@50
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@19
    nop

    move-result v9

    if-eqz v9, :cond_73

    const-string/jumbo v0, "====================="

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "dump service "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p1, p2, p3}, vtable@11
    nop

    move v0, v1

    :cond_73
    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_76
    if-eqz v5, :cond_99

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_99

    const-string/jumbo v0, "Log"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_9a

    const-string/jumbo v0, "1"

    aget-object v2, p3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_bf

    const-string/jumbo v2, "open statusbar\'s log"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@49
    nop

    :goto_96
    invoke-static {v0, v1}, Lcom/oppo/common/featureoption/FeatureOption;->setDebugMode(ZZ)V

    :cond_99
    :goto_99
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9a
    const-string/jumbo v0, "BatteryWarning"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e9

    const-string/jumbo v0, "off"

    aget-object v2, p3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c6

    sput-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->BATT_WARNING_ALLOWED:Z

    sget-object v0, Lcom/oppo/common/featureoption/FeatureOption;->PROP_ALLOW_BATTERY_WARNING:Ljava/lang/String;

    const-string/jumbo v1, "false"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "disable BatteryWarning"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    goto :goto_99

    :cond_bf
    const-string/jumbo v2, "close statusbar\'s log"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@49
    nop

    goto :goto_96

    :cond_c6
    const-string/jumbo v0, "on"

    aget-object v2, p3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e2

    sput-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->BATT_WARNING_ALLOWED:Z

    sget-object v0, Lcom/oppo/common/featureoption/FeatureOption;->PROP_ALLOW_BATTERY_WARNING:Ljava/lang/String;

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "enable BatteryWarning"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    goto :goto_99

    :cond_e2
    const-string/jumbo v0, "set bettery warning argument error"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    goto :goto_99

    :cond_e9
    const-string/jumbo v0, "dump SystemUIService argument error"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    goto :goto_99
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .registers 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/utils/ResourceUtil;->init(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@186
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/SystemUIApplication;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@204
    nop

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_27

    const-string/jumbo v0, "debug.crash_sysui"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
