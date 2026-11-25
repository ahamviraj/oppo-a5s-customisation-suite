.class public Lcom/android/settingslib/Utils;
.super Ljava/lang/Object;


# static fields
.field private static sPermissionControllerPackageName:Ljava/lang/String;

.field private static sServicesSystemSharedLibPackageName:Ljava/lang/String;

.field private static sSharedSystemSharedLibPackageName:Ljava/lang/String;

.field private static sSystemSignature:[Landroid/content/pm/Signature;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static applyAlpha(FI)I
    .registers 6

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    float-to-int v0, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static applyAlphaAttr(Landroid/content/Context;II)I
    .registers 6

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-array v0, v0, [I

    aput p1, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@118
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    invoke-static {v1, p2}, Lcom/android/settingslib/Utils;->applyAlpha(FI)I

    move-result v0

    return v0
.end method

.method private static formatPercentage(D)Ljava/lang/String;
    .registers 4

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@20
    nop

    move-result-object v0

    return-object v0
.end method

.method public static formatPercentage(DZ)Ljava/lang/String;
    .registers 5

    if-nez p2, :cond_8

    double-to-int v0, p0

    :goto_3
    invoke-static {v0}, Lcom/android/settingslib/Utils;->formatPercentage(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    double-to-float v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_3
.end method

.method public static formatPercentage(I)Ljava/lang/String;
    .registers 5

    int-to-double v0, p0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/android/settingslib/Utils;->formatPercentage(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static formatPercentage(JJ)Ljava/lang/String;
    .registers 8

    long-to-double v0, p0

    long-to-double v2, p2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lcom/android/settingslib/Utils;->formatPercentage(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBatteryLevel(Landroid/content/Intent;)I
    .registers 4

    const-string/jumbo v0, "level"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@47
    nop

    move-result v0

    const-string/jumbo v1, "scale"

    const/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@47
    nop

    move-result v1

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v1

    return v0
.end method

.method public static getBatteryStatus(Landroid/content/res/Resources;Landroid/content/Intent;)Ljava/lang/String;
    .registers 4

    const-string/jumbo v0, "status"

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_22

    const/4 v1, 0x4

    if-eq v0, v1, :cond_29

    const/4 v1, 0x5

    if-eq v0, v1, :cond_30

    sget v0, Lcom/android/settingslib/R$string;->battery_info_status_unknown:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v0

    :goto_1a
    return-object v0

    :cond_1b
    sget v0, Lcom/android/settingslib/R$string;->battery_info_status_charging:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v0

    goto :goto_1a

    :cond_22
    sget v0, Lcom/android/settingslib/R$string;->battery_info_status_discharging:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v0

    goto :goto_1a

    :cond_29
    sget v0, Lcom/android/settingslib/R$string;->battery_info_status_not_charging:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v0

    goto :goto_1a

    :cond_30
    sget v0, Lcom/android/settingslib/R$string;->battery_info_status_full:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@55
    nop

    move-result-object v0

    goto :goto_1a
.end method

.method public static getColorAccent(Landroid/content/Context;)I
    .registers 2

    const v0, 0x1010435

    invoke-static {p0, v0}, Lcom/android/settingslib/Utils;->getColorAttr(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static getColorAttr(Landroid/content/Context;I)I
    .registers 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-array v0, v0, [I

    aput p1, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@118
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    return v1
.end method

.method public static getColorError(Landroid/content/Context;)I
    .registers 2

    const v0, 0x1010543

    invoke-static {p0, v0}, Lcom/android/settingslib/Utils;->getColorAttr(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static getDefaultColor(Landroid/content/Context;I)I
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@101
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public static getDisabled(Landroid/content/Context;I)I
    .registers 3

    const v0, 0x1010033

    invoke-static {p0, v0, p1}, Lcom/android/settingslib/Utils;->applyAlphaAttr(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method public static getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-array v0, v0, [I

    aput p1, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@118
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    return-object v1
.end method

.method private static getFirstSignature(Landroid/content/pm/PackageInfo;)Landroid/content/pm/Signature;
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez p0, :cond_5

    :cond_4
    return-object v1

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    array-length v0, v0

    if-lez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    aget-object v0, v0, v2

    return-object v0
.end method

.method private static getSystemSignature(Landroid/content/pm/PackageManager;)Landroid/content/pm/Signature;
    .registers 3

    :try_start_0
    const-string/jumbo v0, "android"

    const/16 v1, 0x40

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@121
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/Utils;->getFirstSignature(Landroid/content/pm/PackageInfo;)Landroid/content/pm/Signature;
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_c} :catch_e

    move-result-object v0

    return-object v0

    :catch_e
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getTetheringLabel(Landroid/net/ConnectivityManager;)I
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v4

    array-length v0, v0

    if-nez v0, :cond_28

    move v0, v1

    :goto_12
    array-length v3, v3

    if-nez v3, :cond_2a

    move v3, v1

    :goto_16
    array-length v4, v4

    if-nez v4, :cond_2c

    :goto_19
    if-nez v3, :cond_2e

    :cond_1b
    if-nez v3, :cond_35

    :cond_1d
    if-nez v3, :cond_3a

    :cond_1f
    if-nez v3, :cond_3f

    if-nez v0, :cond_42

    :cond_23
    if-nez v0, :cond_47

    sget v0, Lcom/android/settingslib/R$string;->tether_settings_title_bluetooth:I

    return v0

    :cond_28
    move v0, v2

    goto :goto_12

    :cond_2a
    move v3, v2

    goto :goto_16

    :cond_2c
    move v1, v2

    goto :goto_19

    :cond_2e
    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    sget v0, Lcom/android/settingslib/R$string;->tether_settings_title_all:I

    return v0

    :cond_35
    if-eqz v0, :cond_1d

    sget v0, Lcom/android/settingslib/R$string;->tether_settings_title_all:I

    return v0

    :cond_3a
    if-eqz v1, :cond_1f

    sget v0, Lcom/android/settingslib/R$string;->tether_settings_title_all:I

    return v0

    :cond_3f
    sget v0, Lcom/android/settingslib/R$string;->tether_settings_title_wifi:I

    return v0

    :cond_42
    if-eqz v1, :cond_23

    sget v0, Lcom/android/settingslib/R$string;->tether_settings_title_usb_bluetooth:I

    return v0

    :cond_47
    sget v0, Lcom/android/settingslib/R$string;->tether_settings_title_usb:I

    return v0
.end method

.method public static getThemeAttr(Landroid/content/Context;I)I
    .registers 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-array v0, v0, [I

    aput p1, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@118
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    return v1
.end method

.method public static getUserIcon(Landroid/content/Context;Landroid/os/UserManager;Landroid/content/pm/UserInfo;)Lcom/android/settingslib/drawable/UserIconDrawable;
    .registers 6

    const/4 v2, 0x0

    invoke-static {p0}, Lcom/android/settingslib/drawable/UserIconDrawable;->getSizeForList(Landroid/content/Context;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result v1

    if-nez v1, :cond_23

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x8
    nop

    if-nez v1, :cond_3b

    :cond_f
    new-instance v1, Lcom/android/settingslib/drawable/UserIconDrawable;

    invoke-direct {v1, v0}, Lcom/android/settingslib/drawable/UserIconDrawable;-><init>(I)V

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x28
    nop

    invoke-static {v0, v2}, Lcom/android/internal/util/UserIcons;->getDefaultUserIcon(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@91
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    return-object v0

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    sget v2, Lcom/android/settingslib/R$drawable;->ic_corp_icon:I

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Lcom/android/settingslib/drawable/UserIconDrawable;

    invoke-direct {v2, v0}, Lcom/android/settingslib/drawable/UserIconDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    return-object v0

    :cond_3b
    #disallowed odex opcode
    #iget-quick v1, p2, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@49
    nop

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, Lcom/android/settingslib/drawable/UserIconDrawable;

    invoke-direct {v2, v0}, Lcom/android/settingslib/drawable/UserIconDrawable;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getUserLabel(Landroid/content/Context;Landroid/content/pm/UserInfo;)Ljava/lang/String;
    .registers 7

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-nez p1, :cond_24

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    if-nez v1, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v1

    if-nez v1, :cond_2e

    :goto_10
    if-eqz v0, :cond_35

    :cond_12
    if-eqz p1, :cond_3e

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    sget v2, Lcom/android/settingslib/R$string;->running_process_item_user_label:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@56
    nop

    move-result-object v0

    return-object v0

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    goto :goto_4

    :cond_27
    sget v0, Lcom/android/settingslib/R$string;->managed_user_title:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    return-object v0

    :cond_2e
    sget v0, Lcom/android/settingslib/R$string;->user_guest:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_10

    :cond_35
    if-eqz p1, :cond_12

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_3e
    sget v0, Lcom/android/settingslib/R$string;->unknown:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_14
.end method

.method public static isDeviceProvisioningPackage(Landroid/content/res/Resources;Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    sget v1, Lcom/android/settingslib/R$string;->config_deviceProvisioningPackage:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@55
    nop

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    goto :goto_9
.end method

.method public static isExViersion()Z
    .registers 3

    const/4 v0, 0x0

    const-string/jumbo v1, "CN"

    const-string/jumbo v1, "persist.sys.oppo.region"

    const-string/jumbo v2, "CN"

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "CN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_18

    :goto_17
    return v0

    :cond_18
    const/4 v0, 0x1

    goto :goto_17
.end method

.method public static isSystemPackage(Landroid/content/res/Resources;Landroid/content/pm/PackageManager;Landroid/content/pm/PackageInfo;)Z
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    sget-object v2, Lcom/android/settingslib/Utils;->sSystemSignature:[Landroid/content/pm/Signature;

    if-eqz v2, :cond_24

    :goto_6
    sget-object v2, Lcom/android/settingslib/Utils;->sPermissionControllerPackageName:Ljava/lang/String;

    if-eqz v2, :cond_2f

    :goto_a
    sget-object v2, Lcom/android/settingslib/Utils;->sServicesSystemSharedLibPackageName:Ljava/lang/String;

    if-eqz v2, :cond_36

    :goto_e
    sget-object v2, Lcom/android/settingslib/Utils;->sSharedSystemSharedLibPackageName:Ljava/lang/String;

    if-eqz v2, :cond_3d

    :goto_12
    sget-object v2, Lcom/android/settingslib/Utils;->sSystemSignature:[Landroid/content/pm/Signature;

    aget-object v2, v2, v0

    if-nez v2, :cond_44

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x24
    nop

    sget-object v3, Lcom/android/settingslib/Utils;->sPermissionControllerPackageName:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_53

    :cond_22
    :goto_22
    move v0, v1

    :goto_23
    return v0

    :cond_24
    new-array v2, v1, [Landroid/content/pm/Signature;

    invoke-static {p1}, Lcom/android/settingslib/Utils;->getSystemSignature(Landroid/content/pm/PackageManager;)Landroid/content/pm/Signature;

    move-result-object v3

    aput-object v3, v2, v0

    sput-object v2, Lcom/android/settingslib/Utils;->sSystemSignature:[Landroid/content/pm/Signature;

    goto :goto_6

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@131
    nop

    move-result-object v2

    sput-object v2, Lcom/android/settingslib/Utils;->sPermissionControllerPackageName:Ljava/lang/String;

    goto :goto_a

    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@146
    nop

    move-result-object v2

    sput-object v2, Lcom/android/settingslib/Utils;->sServicesSystemSharedLibPackageName:Ljava/lang/String;

    goto :goto_e

    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@149
    nop

    move-result-object v2

    sput-object v2, Lcom/android/settingslib/Utils;->sSharedSystemSharedLibPackageName:Ljava/lang/String;

    goto :goto_12

    :cond_44
    sget-object v2, Lcom/android/settingslib/Utils;->sSystemSignature:[Landroid/content/pm/Signature;

    aget-object v2, v2, v0

    invoke-static {p2}, Lcom/android/settingslib/Utils;->getFirstSignature(Landroid/content/pm/PackageInfo;)Landroid/content/pm/Signature;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_22

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x24
    nop

    sget-object v3, Lcom/android/settingslib/Utils;->sServicesSystemSharedLibPackageName:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_22

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x24
    nop

    sget-object v3, Lcom/android/settingslib/Utils;->sSharedSystemSharedLibPackageName:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_22

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x24
    nop

    const-string/jumbo v3, "com.android.printspooler"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_22

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x24
    nop

    invoke-static {p0, v2}, Lcom/android/settingslib/Utils;->isDeviceProvisioningPackage(Landroid/content/res/Resources;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_22

    goto :goto_23
.end method

.method public static showMessageCenter(Landroid/app/Dialog;)V
    .registers 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez p0, :cond_5

    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const v0, 0x102000b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@25
    nop

    move-result-object v0

    if-nez v0, :cond_2d

    :cond_e
    :goto_e
    instance-of v0, p0, Landroid/app/AlertDialog;

    if-eqz v0, :cond_4

    move-object v0, p0

    nop

    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@112
    nop

    move-result-object v1

    move-object v0, p0

    nop

    nop

    const/4 v2, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@112
    nop

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@86
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@85
    nop

    goto :goto_4

    :cond_2d
    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_e

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1005
    nop

    goto :goto_e
.end method
