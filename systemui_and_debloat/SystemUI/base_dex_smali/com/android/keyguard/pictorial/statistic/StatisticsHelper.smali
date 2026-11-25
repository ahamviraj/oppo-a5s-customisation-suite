.class public Lcom/android/keyguard/pictorial/statistic/StatisticsHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/pictorial/statistic/StatisticInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "StatisticsHelper"


# instance fields
.field private mPictorialMediator:Lcom/android/keyguard/pictorial/PictorialMediator;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/pictorial/PictorialMediator;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onActionOfBackToSlidingPage()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "StatisticsHelper"

    const-string/jumbo v1, "onActionOfBackToSlidingPage"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v0, Lcom/coloros/pictorial/service/ImageActionInfo;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/ImageActionInfo;-><init>()V

    const/16 v1, 0x2711

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    const-string/jumbo v1, "slide_back"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_26

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@49
    nop

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActionOfSlidingPage(I)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "StatisticsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onActionOfSlidingPage count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-nez p1, :cond_2e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "StatisticsHelper"

    const-string/jumbo v1, "onActionOfSlidingPage count is 0, return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    new-instance v0, Lcom/coloros/pictorial/service/ImageActionInfo;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/ImageActionInfo;-><init>()V

    const/16 v1, 0x2711

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    const-string/jumbo v1, "slide_num"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@49
    nop

    :cond_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActionOnlinePageClickScreen(I)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "StatisticsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onActionOnlinePageClickScreen : statusState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    new-instance v0, Lcom/coloros/pictorial/service/ImageActionInfo;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/ImageActionInfo;-><init>()V

    const/16 v1, 0x2711

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    const-string/jumbo v1, "slide_click"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@49
    nop

    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActionOpenQuickApp(Lcom/coloros/pictorial/service/ImageInfo;I)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3c

    const-string/jumbo v0, "StatisticsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onActionOpenQuickApp : imageInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@61
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", status = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    new-instance v0, Lcom/coloros/pictorial/service/ImageActionInfo;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/ImageActionInfo;-><init>()V

    const/16 v1, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    const-string/jumbo v1, "link_quickapp"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@58
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@53
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_89

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@49
    nop

    :cond_89
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActionScreenOffOfPower(I)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "StatisticsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onActionScreenOffOfPower : caseState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    new-instance v0, Lcom/coloros/pictorial/service/ImageActionInfo;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/ImageActionInfo;-><init>()V

    const/16 v1, 0x2711

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    const-string/jumbo v1, "poweroff"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@49
    nop

    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActionScreenOffOfTimeUp(I)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "StatisticsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onActionScreenOffOfTimeUp : caseState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    new-instance v0, Lcom/coloros/pictorial/service/ImageActionInfo;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/ImageActionInfo;-><init>()V

    const/16 v1, 0x2711

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    const-string/jumbo v1, "timeout"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@49
    nop

    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActionUnlock(II)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "StatisticsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onActionUnlock : caseState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", unlockType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    new-instance v0, Lcom/coloros/pictorial/service/ImageActionInfo;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/ImageActionInfo;-><init>()V

    const/16 v1, 0x2711

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    const-string/jumbo v1, "unlock"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@52
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_48

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@49
    nop

    :cond_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAdReadyFailed(Ljava/lang/String;I)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "StatisticsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onAdReadyFailed adID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", reason = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    new-instance v0, Lcom/coloros/pictorial/service/ImageActionInfo;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/ImageActionInfo;-><init>()V

    const/16 v1, 0x2713

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    const-string/jumbo v1, "ad_skip"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@47
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_48

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@49
    nop

    :cond_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAdReadySuccess(Ljava/lang/String;)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "StatisticsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onAdReadySuccess adID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    new-instance v0, Lcom/coloros/pictorial/service/ImageActionInfo;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/ImageActionInfo;-><init>()V

    const/16 v1, 0x2713

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    const-string/jumbo v1, "ad_show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@49
    nop

    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onImageClickDetail(Lcom/coloros/pictorial/service/ImageInfo;IILjava/lang/String;)V
    .registers 8

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_46

    const-string/jumbo v0, "StatisticsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onImageClickDetail : imageInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@61
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", caseState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ",linkType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", clickType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    new-instance v0, Lcom/coloros/pictorial/service/ImageActionInfo;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/ImageActionInfo;-><init>()V

    const/16 v1, 0x2711

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    const-string/jumbo v1, "click"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@58
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@53
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_92

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@49
    nop

    :cond_92
    const-string/jumbo v0, "more"

    if-eq p4, v0, :cond_9c

    const-string/jumbo v0, "pic"

    if-ne p4, v0, :cond_e6

    :cond_9c
    :goto_9c
    new-instance v0, Lcom/coloros/pictorial/service/ImageActionInfo;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/ImageActionInfo;-><init>()V

    const/16 v1, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    const-string/jumbo v1, "show_click"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@58
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@53
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_e5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@49
    nop

    :cond_e5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e6
    const-string/jumbo v0, "text"

    if-ne p4, v0, :cond_e5

    goto :goto_9c
.end method

.method public onImageClickLike(Lcom/coloros/pictorial/service/ImageInfo;IZ)V
    .registers 7

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "StatisticsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onImageClickLike : imageInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@61
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", caseState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    new-instance v1, Lcom/coloros/pictorial/service/ImageActionInfo;

    invoke-direct {v1}, Lcom/coloros/pictorial/service/ImageActionInfo;-><init>()V

    const/16 v0, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@35
    nop

    if-eqz p3, :cond_79

    const-string/jumbo v0, "favor"

    :goto_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@58
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@53
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_78

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    :cond_78
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_79
    const-string/jumbo v0, "unfavor"

    goto :goto_3f
.end method

.method public onImageExposureEnd(Lcom/coloros/pictorial/service/ImageInfo;IIJ)V
    .registers 10

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_46

    const-string/jumbo v0, "StatisticsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onImageExposureEnd : imageInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@61
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", caseState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ",slidingType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", duration = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4, p5}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    new-instance v0, Lcom/coloros/pictorial/service/ImageActionInfo;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/ImageActionInfo;-><init>()V

    const/16 v1, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    const-string/jumbo v1, "show_end"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@58
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@53
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4, p5}, vtable@51
    nop

    const/4 v1, -0x1

    if-eq p3, v1, :cond_8c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@48
    nop

    :cond_8c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_95

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@49
    nop

    :cond_95
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onImageExposureStart(Lcom/coloros/pictorial/service/ImageInfo;II)V
    .registers 7

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3b

    const-string/jumbo v0, "StatisticsHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onImageExposureStart : imageInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@61
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ", caseState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ",slidingType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    new-instance v0, Lcom/coloros/pictorial/service/ImageActionInfo;

    invoke-direct {v0}, Lcom/coloros/pictorial/service/ImageActionInfo;-><init>()V

    const/16 v1, 0x2710

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    const-string/jumbo v1, "show"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@58
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@53
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@34
    nop

    const/4 v1, -0x1

    if-eq p3, v1, :cond_7e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@48
    nop

    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_87

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@49
    nop

    :cond_87
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
