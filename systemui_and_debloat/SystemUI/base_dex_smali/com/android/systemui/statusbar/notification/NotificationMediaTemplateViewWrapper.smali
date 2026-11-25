.class public Lcom/android/systemui/statusbar/notification/NotificationMediaTemplateViewWrapper;
.super Lcom/android/systemui/statusbar/notification/NotificationTemplateViewWrapper;


# instance fields
.field mActions:Landroid/view/View;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/statusbar/notification/NotificationTemplateViewWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resolveViews()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_id_media_actions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public isDimmable()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public onContentUpdated(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/notification/NotificationMediaTemplateViewWrapper;->resolveViews()V

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/notification/NotificationTemplateViewWrapper;->onContentUpdated(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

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

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@12
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
