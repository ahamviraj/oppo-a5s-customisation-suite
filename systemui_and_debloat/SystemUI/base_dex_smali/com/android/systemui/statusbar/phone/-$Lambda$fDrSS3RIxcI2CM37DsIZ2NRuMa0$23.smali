.class final synthetic Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$23;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/notification/RowInflaterTask$RowInflationFinishedListener;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;

.field private final synthetic -$f1:Ljava/lang/Object;

.field private final synthetic -$f2:Ljava/lang/Object;

.field private final synthetic -$f3:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusBar;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    check-cast v1, Lcom/android/systemui/statusbar/NotificationData$Entry;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    check-cast v2, Landroid/content/pm/PackageManager;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    check-cast v3, Landroid/service/notification/StatusBarNotification;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, p1}, vtable@172
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x14
    nop

    return-void
.end method


# virtual methods
.method public final onInflationFinished(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$23;->$m$0(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
