.class Lcom/android/systemui/statusbar/NotificationData$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/NotificationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/android/systemui/statusbar/NotificationData$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private final mRankingA:Landroid/service/notification/NotificationListenerService$Ranking;

.field private final mRankingB:Landroid/service/notification/NotificationListenerService$Ranking;

.field final synthetic this$0:Lcom/android/systemui/statusbar/NotificationData;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/NotificationData;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-direct {v0}, Landroid/service/notification/NotificationListenerService$Ranking;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-direct {v0}, Landroid/service/notification/NotificationListenerService$Ranking;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public compare(Lcom/android/systemui/statusbar/NotificationData$Entry;Lcom/android/systemui/statusbar/NotificationData$Entry;)I
    .registers 16

    const/4 v12, 0x4

    const/4 v0, 0x3

    const/4 v7, -0x1

    const/4 v6, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v9, p1, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v10, p2, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/android/systemui/statusbar/NotificationData;->-get2(Lcom/android/systemui/statusbar/NotificationData;)Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v2

    if-eqz v2, :cond_b4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    :goto_3b
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    invoke-static {v5}, Lcom/android/systemui/statusbar/NotificationData;->-get0(Lcom/android/systemui/statusbar/NotificationData;)Lcom/android/systemui/statusbar/NotificationData$Environment;

    move-result-object v5

    invoke-interface {v5}, Lcom/android/systemui/statusbar/NotificationData$Environment;->getCurrentMediaNotificationKey()Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_7b

    if-le v4, v6, :cond_79

    move v5, v6

    :goto_50
    #disallowed odex opcode
    #iget-object-quick v11, p2, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v8}, vtable@1
    nop

    move-result v8

    if-eqz v8, :cond_7f

    if-le v3, v6, :cond_7d

    move v8, v6

    :goto_5b
    if-lt v4, v12, :cond_81

    invoke-static {v9}, Lcom/android/systemui/statusbar/NotificationData;->-wrap0(Landroid/service/notification/StatusBarNotification;)Z

    move-result v4

    :goto_61
    if-lt v3, v12, :cond_67

    invoke-static {v10}, Lcom/android/systemui/statusbar/NotificationData;->-wrap0(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    :cond_67
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1115
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v11, p2, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@1115
    nop

    move-result v11

    if-eq v3, v11, :cond_83

    if-eqz v3, :cond_78

    move v6, v7

    :cond_78
    return v6

    :cond_79
    move v5, v1

    goto :goto_50

    :cond_7b
    move v5, v1

    goto :goto_50

    :cond_7d
    move v8, v1

    goto :goto_5b

    :cond_7f
    move v8, v1

    goto :goto_5b

    :cond_81
    move v4, v1

    goto :goto_61

    :cond_83
    if-eqz v3, :cond_90

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/NotificationData;->-get1(Lcom/android/systemui/statusbar/NotificationData;)Lcom/android/systemui/statusbar/policy/HeadsUpManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@13
    nop

    move-result v0

    return v0

    :cond_90
    if-eq v5, v8, :cond_97

    if-eqz v5, :cond_95

    :goto_94
    return v7

    :cond_95
    move v7, v6

    goto :goto_94

    :cond_97
    if-eq v4, v1, :cond_9e

    if-eqz v4, :cond_9c

    :goto_9b
    return v7

    :cond_9c
    move v7, v6

    goto :goto_9b

    :cond_9e
    if-eq v2, v0, :cond_a3

    sub-int v0, v2, v0

    return v0

    :cond_a3
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v0, v0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-wide-quick v2, v2, field@0x80
    nop

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0

    :cond_b4
    move v2, v1

    move v3, v0

    move v4, v0

    move v0, v1

    goto :goto_3b
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lcom/android/systemui/statusbar/NotificationData$Entry;

    check-cast p2, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
