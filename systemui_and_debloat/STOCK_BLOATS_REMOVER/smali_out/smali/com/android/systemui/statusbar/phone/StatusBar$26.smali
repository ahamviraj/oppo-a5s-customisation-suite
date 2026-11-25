.class Lcom/android/systemui/statusbar/phone/StatusBar$26;
.super Landroid/widget/RemoteViews$OnClickHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/phone/StatusBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/phone/StatusBar;


# direct methods
.method static synthetic -wrap0(Lcom/android/systemui/statusbar/phone/StatusBar$26;Landroid/view/View;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/service/notification/StatusBarNotification;)Z
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/statusbar/phone/StatusBar$26;->superOnClickHandler(Landroid/view/View;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    return v0
.end method

.method constructor <init>(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Landroid/widget/RemoteViews$OnClickHandler;-><init>()V

    return-void
.end method

.method private findRemoteInputView(Landroid/view/View;)Lcom/android/systemui/statusbar/policy/RemoteInputView;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/android/systemui/statusbar/policy/RemoteInputView;->VIEW_TAG:Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@155
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/RemoteInputView;

    return-object v0
.end method

.method private getNotificationKeyForParent(Landroid/view/ViewParent;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v1, :cond_0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1102
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method private handleRemoteInput(Landroid/view/View;Landroid/app/PendingIntent;Landroid/content/Intent;)Z
    .locals 10

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    sget v0, Lcom/oppo/utils/ResourceUtil;->android_id_remote_input_tag:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@312
    nop

    move-result-object v0

    instance-of v1, v0, [Landroid/app/RemoteInput;

    if-eqz v1, :cond_10

    nop

    nop

    move-object v7, v0

    :goto_0
    if-nez v7, :cond_0

    return v6

    :cond_0
    array-length v3, v7

    move v1, v6

    move-object v2, v4

    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v0, v7, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v8

    if-eqz v8, :cond_f

    :goto_2
    add-int/lit8 v1, v1, 0x1

    move-object v2, v0

    goto :goto_1

    :cond_1
    if-nez v2, :cond_2

    return v6

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_e

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@440
    nop

    move-result v3

    if-eqz v3, :cond_4

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar$26;->findRemoteInputView(Landroid/view/View;)Lcom/android/systemui/statusbar/policy/RemoteInputView;

    move-result-object v0

    move-object v3, v0

    :goto_4
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_3

    instance-of v1, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v1, :cond_5

    nop

    nop

    move-object v4, v0

    :cond_3
    if-nez v4, :cond_6

    return v6

    :cond_4
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_5

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1190
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x340
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v1

    const/16 v0, 0x3e7

    if-ne v1, v0, :cond_8

    move v0, v5

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@147
    nop

    move-result v8

    if-nez v8, :cond_7

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v8, v8, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@147
    nop

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, p1}, vtable@217
    nop

    return v5

    :cond_8
    move v0, v6

    goto :goto_6

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/StatusBar;->-get26(Lcom/android/systemui/statusbar/phone/StatusBar;)Landroid/os/UserManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, p1}, vtable@218
    nop

    return v5

    :cond_a
    if-nez v3, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1096
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@971
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar$26;->findRemoteInputView(Landroid/view/View;)Lcom/android/systemui/statusbar/policy/RemoteInputView;

    move-result-object v3

    if-nez v3, :cond_b

    return v6

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1096
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@971
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@446
    nop

    move-result v0

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, p1}, vtable@219
    nop

    return v5

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v1

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_d

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@870
    nop

    move-result-object v4

    if-eqz v4, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@870
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@43
    nop

    move-result v4

    float-to-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@833
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@834
    nop

    move-result v0

    add-int/2addr v0, v6

    add-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@243
    nop

    move-result v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@225
    nop

    move-result v6

    add-int v8, v0, v1

    sub-int v9, v6, v1

    add-int/2addr v9, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int v9, v4, v0

    add-int/2addr v9, v1

    sub-int/2addr v4, v0

    sub-int/2addr v6, v1

    add-int/2addr v4, v6

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1, v4}, vtable@1007
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@1004
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v2}, vtable@1005
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@997
    nop

    return v5

    :cond_d
    move v0, v1

    goto :goto_7

    :cond_e
    move-object v3, v4

    goto/16 :goto_4

    :cond_f
    move-object v0, v2

    goto/16 :goto_2

    :cond_10
    move-object v7, v4

    goto/16 :goto_0
.end method

.method private logActionClick(Landroid/view/View;)V
    .locals 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/StatusBar$26;->getNotificationKeyForParent(Landroid/view/ViewParent;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v0, "StatusBar"

    const-string/jumbo v1, "Couldn\'t determine notification for click."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v3

    sget v4, Lcom/oppo/utils/ResourceUtil;->android_id_action0:I

    if-ne v3, v4, :cond_1

    if-eqz v0, :cond_1

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@862
    nop

    move-result v0

    :goto_0
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x38
    nop

    invoke-interface {v1, v2, v0}, Lcom/android/internal/statusbar/IStatusBarService;->onNotificationActionClick(Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move v0, v1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_0
.end method

.method private superOnClickHandler(Landroid/view/View;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/service/notification/StatusBarNotification;)Z
    .locals 1

    if-eqz p4, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p4}, Lcom/android/systemui/statusbar/phone/StatusBar;->-wrap3(Lcom/android/systemui/statusbar/phone/StatusBar;Landroid/service/notification/StatusBarNotification;)V

    :cond_0
    const/4 v0, 0x1

    invoke-super {p0, p1, p2, p3, v0}, Landroid/widget/RemoteViews$OnClickHandler;->onClickHandler(Landroid/view/View;Landroid/app/PendingIntent;Landroid/content/Intent;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public onClickHandler(Landroid/view/View;Landroid/app/PendingIntent;Landroid/content/Intent;)Z
    .locals 9

    const/4 v8, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, p1}, vtable@359
    nop

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/statusbar/phone/StatusBar$26;->handleRemoteInput(Landroid/view/View;Landroid/app/PendingIntent;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v8

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v1, :cond_2

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1102
    nop

    move-result-object v5

    :cond_2
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/StatusBar$26;->logActionClick(Landroid/view/View;)V

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->resumeAppSwitches()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x2d8
    nop

    invoke-static {v0, v1, v2}, Lcom/android/systemui/statusbar/policy/PreviewInflater;->wouldLaunchResolverActivity(Landroid/content/Context;Landroid/content/Intent;I)Z

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xc
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/StatusBar$26$1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/statusbar/phone/StatusBar$26$1;-><init>(Lcom/android/systemui/statusbar/phone/StatusBar$26;Landroid/view/View;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/service/notification/StatusBarNotification;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v6}, vtable@59
    nop

    return v8

    :cond_3
    invoke-direct {p0, p1, p2, p3, v5}, Lcom/android/systemui/statusbar/phone/StatusBar$26;->superOnClickHandler(Landroid/view/View;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/service/notification/StatusBarNotification;)Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_1
.end method
