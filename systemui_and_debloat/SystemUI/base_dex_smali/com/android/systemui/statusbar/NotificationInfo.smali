.class public Lcom/android/systemui/statusbar/NotificationInfo;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/android/systemui/statusbar/NotificationGuts$GutsContent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/NotificationInfo$CheckSaveListener;,
        Lcom/android/systemui/statusbar/NotificationInfo$OnAppSettingsClickListener;,
        Lcom/android/systemui/statusbar/NotificationInfo$OnSettingsClickListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "InfoGuts"


# instance fields
.field private mAppName:Ljava/lang/String;

.field private mAppSettingsClickListener:Lcom/android/systemui/statusbar/NotificationInfo$OnAppSettingsClickListener;

.field private mAppUid:I

.field private mChannelDisabledView:Landroid/view/View;

.field private mChannelEnabledSwitch:Landroid/widget/Switch;

.field private mCheckSaveListener:Lcom/android/systemui/statusbar/NotificationInfo$CheckSaveListener;

.field private mGutsContainer:Lcom/android/systemui/statusbar/NotificationGuts;

.field private mINotificationManager:Landroid/app/INotificationManager;

.field private mIsSingleDefaultChannel:Z

.field private mNotificationChannels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/app/NotificationChannel;",
            ">;"
        }
    .end annotation
.end field

.field private mNumChannelsView:Landroid/widget/TextView;

.field private mPkg:Ljava/lang/String;

.field private mPm:Landroid/content/pm/PackageManager;

.field private mSbn:Landroid/service/notification/StatusBarNotification;

.field private mSettingsLinkView:Landroid/widget/TextView;

.field private mSingleNotificationChannel:Landroid/app/NotificationChannel;

.field private mStartingUserImportance:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bindButtons(Z)V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const v0, 0x7f140298

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Switch;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_2f

    move v0, v1

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1091
    nop

    if-nez p1, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    if-eqz v0, :cond_31

    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v1, :cond_33

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    new-instance v1, Lcom/android/systemui/statusbar/-$Lambda$pfzrTzW0pwWr_NOaX9rVE6jh0v8;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/-$Lambda$pfzrTzW0pwWr_NOaX9rVE6jh0v8;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1092
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    move v0, v2

    goto :goto_14

    :cond_31
    move v1, v2

    goto :goto_1d

    :cond_33
    const/4 v2, 0x4

    goto :goto_21
.end method

.method private getAppSettingsIntent(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/app/NotificationChannel;ILjava/lang/String;)Landroid/content/Intent;
    .registers 11

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "android.intent.category.NOTIFICATION_PREFERENCES"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@145
    nop

    move-result-object v1

    const/high16 v0, 0x10000

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@203
    nop

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    return-object v3

    :cond_24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@130
    nop

    if-eqz p3, :cond_45

    const-string/jumbo v0, "android.intent.extra.CHANNEL_ID"

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@22
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    :cond_45
    const-string/jumbo v0, "android.intent.extra.NOTIFICATION_ID"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p4}, vtable@86
    nop

    const-string/jumbo v0, "android.intent.extra.NOTIFICATION_TAG"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p5}, vtable@93
    nop

    return-object v1
.end method

.method private getSelectedImportance()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    return v0
.end method

.method private hasImportanceChanged()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    if-eqz v1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    if-eqz v1, :cond_12

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f4
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationInfo;->getSelectedImportance()I

    move-result v2

    if-eq v1, v2, :cond_12

    const/4 v0, 0x1

    :cond_12
    return v0
.end method

.method private saveImportance()V
    .registers 5

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationInfo;->hasImportanceChanged()Z

    move-result v0

    if-nez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationInfo;->getSelectedImportance()I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f4
    nop

    sub-int v2, v0, v2

    const/16 v3, 0x123

    invoke-static {v1, v3, v2}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;II)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    :try_start_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2ec
    nop

    invoke-interface {v0, v1, v2, v3}, Landroid/app/INotificationManager;->updateNotificationChannelForPackage(Ljava/lang/String;ILandroid/app/NotificationChannel;)V
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_2c} :catch_2d

    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_2d
    move-exception v0

    goto :goto_2c
.end method

.method private updateAppSettingsLink()V
    .registers 8

    const/4 v6, 0x0

    const v0, 0x7f14029b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/statusbar/NotificationInfo;->getAppSettingsIntent(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/app/NotificationChannel;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationInfo;->getSelectedImportance()I

    move-result v1

    if-eqz v1, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result-object v4

    aput-object v4, v3, v6

    const v4, 0x7f0b0439

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@95
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    new-instance v2, Lcom/android/systemui/statusbar/-$Lambda$pfzrTzW0pwWr_NOaX9rVE6jh0v8$2;

    invoke-direct {v2, p0, v0}, Lcom/android/systemui/statusbar/-$Lambda$pfzrTzW0pwWr_NOaX9rVE6jh0v8$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@698
    nop

    :goto_69
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_69
.end method

.method private updateSecondaryText()V
    .registers 4

    const/16 v2, 0x8

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    if-eqz v1, :cond_1d

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationInfo;->getSelectedImportance()I

    move-result v1

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    :goto_e
    if-eqz v1, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    move v1, v0

    goto :goto_e

    :cond_1d
    move v1, v0

    goto :goto_e

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2f8
    nop

    if-eqz v2, :cond_2b

    const/4 v0, 0x4

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    goto :goto_1a
.end method


# virtual methods
.method public bindNotification(Landroid/content/pm/PackageManager;Landroid/app/INotificationManager;Ljava/lang/String;Ljava/util/List;ILandroid/service/notification/StatusBarNotification;Lcom/android/systemui/statusbar/NotificationInfo$OnSettingsClickListener;Lcom/android/systemui/statusbar/NotificationInfo$OnAppSettingsClickListener;Landroid/view/View$OnClickListener;Lcom/android/systemui/statusbar/NotificationInfo$CheckSaveListener;Ljava/util/Set;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "Landroid/app/INotificationManager;",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Landroid/app/NotificationChannel;",
            ">;I",
            "Landroid/service/notification/StatusBarNotification;",
            "Lcom/android/systemui/statusbar/NotificationInfo$OnSettingsClickListener;",
            "Lcom/android/systemui/statusbar/NotificationInfo$OnAppSettingsClickListener;",
            "Landroid/view/View$OnClickListener;",
            "Lcom/android/systemui/statusbar/NotificationInfo$CheckSaveListener;",
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x2d4
    nop

    move-object/from16 v0, p10

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b8
    nop

    const/4 v1, 0x0

    const-string/jumbo v2, ""

    :try_start_1a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2dc
    nop

    const v3, 0xc2200

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@73
    nop

    move-result-object v2

    if-eqz v2, :cond_39

    #disallowed odex opcode
    #invoke-virtual-quick {p6}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@75
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@66
    nop
    :try_end_38
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1a .. :try_end_38} :catch_5e

    move-result-object v1

    :cond_39
    move-object v2, v1

    :goto_3a
    const v1, 0x7f140293

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@820
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f0
    nop

    const/4 v2, 0x0

    invoke-interface {p2, p3, v1, v2}, Landroid/app/INotificationManager;->getNumNotificationChannelsForPackage(Ljava/lang/String;IZ)I

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_65

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "bindNotification requires at least one channel"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_5e
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@80
    nop

    move-result-object v1

    move-object v2, v1

    goto :goto_3a

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_19b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationChannel;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    const-string/jumbo v2, "miscellaneous"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_198

    const/4 v1, 0x1

    if-gt v4, v1, :cond_195

    const/4 v1, 0x1

    :goto_8c
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2f8
    nop

    :goto_8e
    const v1, 0x7f14029a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f8
    nop

    if-eqz v1, :cond_1a3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0x7f0b0445

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    :goto_a6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    if-nez v1, :cond_23c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d4
    nop

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    const v3, 0x7f0b044e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@95
    nop

    move-result-object v1

    move-object v2, v1

    :goto_c9
    const v1, 0x7f140294

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1054
    nop

    const v1, 0x7f140297

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    if-eqz v2, :cond_255

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    if-eqz v2, :cond_255

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f0
    nop

    invoke-interface {p2, v2, p3, v3}, Landroid/app/INotificationManager;->getNotificationChannelGroupForPackage(Ljava/lang/String;Ljava/lang/String;I)Landroid/app/NotificationChannelGroup;

    move-result-object v2

    if-eqz v2, :cond_27c

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v1

    move-object v3, v1

    :goto_103
    const v1, 0x7f140296

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f140295

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v3, :cond_258

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1054
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    :goto_122
    const/4 v1, 0x0

    const/16 v2, 0x40

    :try_start_125
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3, v2}, vtable@121
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v3

    invoke-static {v3, p1, v2}, Lcom/android/settingslib/Utils;->isSystemPackage(Landroid/content/res/Resources;Landroid/content/pm/PackageManager;Landroid/content/pm/PackageInfo;)Z

    move-result v2

    if-eqz v2, :cond_267

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    if-eqz v2, :cond_264

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop
    :try_end_13c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_125 .. :try_end_13c} :catch_279

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    :goto_13f
    if-eqz p11, :cond_148

    move-object/from16 v0, p11

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    :cond_148
    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/NotificationInfo;->bindButtons(Z)V

    const v1, 0x7f140299

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c0
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationInfo;->updateSecondaryText()V

    const v1, 0x7f14029c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f0
    nop

    if-ltz v2, :cond_272

    if-eqz p7, :cond_272

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f0
    nop

    new-instance v3, Lcom/android/systemui/statusbar/-$Lambda$pfzrTzW0pwWr_NOaX9rVE6jh0v8$3;

    invoke-direct {v3, v2, p0, p7}, Lcom/android/systemui/statusbar/-$Lambda$pfzrTzW0pwWr_NOaX9rVE6jh0v8$3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@698
    nop

    const/4 v2, 0x1

    if-le v4, v2, :cond_26a

    const v2, 0x7f0b0438

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1052
    nop

    :goto_17d
    const v1, 0x7f14029d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b0446

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1052
    nop

    move-object/from16 v0, p9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@698
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationInfo;->updateAppSettingsLink()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_195
    const/4 v1, 0x0

    goto/16 :goto_8c

    :cond_198
    const/4 v1, 0x0

    goto/16 :goto_8c

    :cond_19b
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2ec
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2f8
    nop

    goto/16 :goto_8e

    :cond_1a3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    packed-switch v1, :pswitch_data_280

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v3, 0x7f0d0007

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@46
    nop

    move-result-object v3

    const/4 v1, 0x3

    new-array v5, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationChannel;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    const/4 v6, 0x0

    aput-object v1, v5, v6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    const/4 v6, 0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationChannel;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    const/4 v6, 0x1

    aput-object v1, v5, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v5, v2

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a6

    :pswitch_1f1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0d0009

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4}, vtable@46
    nop

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a6

    :pswitch_20e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationChannel;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    const/4 v5, 0x0

    aput-object v1, v3, v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationChannel;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const v1, 0x7f0b0443

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@95
    nop

    move-result-object v1

    goto/16 :goto_a6

    :cond_23c
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2f8
    nop

    if-eqz v1, :cond_24c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const v2, 0x7f0b0448

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    move-object v2, v1

    goto/16 :goto_c9

    :cond_24c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    move-object v2, v1

    goto/16 :goto_c9

    :cond_255
    move-object v3, v1

    goto/16 :goto_103

    :cond_258
    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@761
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    goto/16 :goto_122

    :cond_264
    const/4 v1, 0x1

    goto/16 :goto_13f

    :cond_267
    const/4 v1, 0x0

    goto/16 :goto_13f

    :cond_26a
    const v2, 0x7f0b044d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1052
    nop

    goto/16 :goto_17d

    :cond_272
    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@761
    nop

    goto/16 :goto_17d

    :catch_279
    move-exception v2

    goto/16 :goto_13f

    :cond_27c
    move-object v3, v1

    goto/16 :goto_103

    nop

    :pswitch_data_280
    .packed-switch 0x1
        :pswitch_1f1
        :pswitch_20e
    .end packed-switch
.end method

.method public getActualHeight()I
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    return v0
.end method

.method public getContentView()Landroid/view/View;
    .registers 1

    return-object p0
.end method

.method public handleCloseControls(ZZ)Z
    .registers 5

    if-eqz p1, :cond_16

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationInfo;->hasImportanceChanged()Z

    move-result v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/-$Lambda$pfzrTzW0pwWr_NOaX9rVE6jh0v8$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/-$Lambda$pfzrTzW0pwWr_NOaX9rVE6jh0v8$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/NotificationInfo$CheckSaveListener;->checkSave(Ljava/lang/Runnable;)V

    :cond_16
    :goto_16
    const/4 v0, 0x0

    return v0

    :cond_18
    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationInfo;->saveImportance()V

    goto :goto_16
.end method

.method synthetic lambda$-com_android_systemui_statusbar_NotificationInfo_10679(Lcom/android/systemui/statusbar/NotificationInfo$OnSettingsClickListener;ILandroid/view/View;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    invoke-interface {p1, p3, v0, p2}, Lcom/android/systemui/statusbar/NotificationInfo$OnSettingsClickListener;->onClick(Landroid/view/View;Landroid/app/NotificationChannel;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_NotificationInfo_13057(Landroid/widget/CompoundButton;Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    :cond_9
    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationInfo;->updateSecondaryText()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationInfo;->updateAppSettingsLink()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_NotificationInfo_15135(Landroid/content/Intent;Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-interface {v0, p2, p1}, Lcom/android/systemui/statusbar/NotificationInfo$OnAppSettingsClickListener;->onClick(Landroid/view/View;Landroid/content/Intent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_NotificationInfo_16919()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/NotificationInfo;->saveImportance()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 7

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    move-result v0

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    aput-object v3, v2, v4

    const v3, 0x7f0b043c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@95
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    aput-object v3, v2, v4

    const v3, 0x7f0b043b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v2}, vtable@95
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f
.end method

.method public setGutsParent(Lcom/android/systemui/statusbar/NotificationGuts;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public willBeRemoved()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
.end method
