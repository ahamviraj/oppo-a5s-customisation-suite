.class public Lcom/android/systemui/statusbar/notification/NotificationMessagingTemplateViewWrapper;
.super Lcom/android/systemui/statusbar/notification/NotificationTemplateViewWrapper;


# instance fields
.field private mContractedMessage:Landroid/view/View;

.field private mHistoricMessages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/statusbar/notification/NotificationTemplateViewWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resolveViews()V
    .registers 7

    const/4 v2, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_id_notification_messaging:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    instance-of v0, v1, Lcom/android/internal/widget/MessagingLinearLayout;

    if-eqz v0, :cond_5c

    move-object v0, v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    if-lez v0, :cond_5c

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@838
    nop

    move-result v4

    move v3, v2

    :goto_20
    if-ge v3, v4, :cond_5c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v0

    const/16 v5, 0x8

    if-ne v0, v5, :cond_46

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_46

    move-object v0, v2

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@231
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@956
    nop

    move-result v5

    if-ne v0, v5, :cond_56

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x64
    nop

    :cond_52
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_20

    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_52

    :cond_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onContentUpdated(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/notification/NotificationMessagingTemplateViewWrapper;->resolveViews()V

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/notification/NotificationTemplateViewWrapper;->onContentUpdated(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRemoteInputVisible(Z)V
    .registers 6

    const/4 v2, 0x0

    move v1, v2

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz p1, :cond_1c

    move v3, v2

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_1c
    const/16 v3, 0x8

    goto :goto_15

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateTransformedTypes()V
    .registers 4

    invoke-super {p0}, Lcom/android/systemui/statusbar/notification/NotificationTemplateViewWrapper;->updateTransformedTypes()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@12
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
