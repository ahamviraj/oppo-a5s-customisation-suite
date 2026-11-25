.class Lcom/android/systemui/pip/phone/PipNotificationController$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/AppOpsManager$OnOpChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/pip/phone/PipNotificationController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/pip/phone/PipNotificationController;


# direct methods
.method constructor <init>(Lcom/android/systemui/pip/phone/PipNotificationController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOpChanged(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipNotificationController;->-get2(Lcom/android/systemui/pip/phone/PipNotificationController;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/systemui/pip/phone/PipNotificationController;->-get0(Lcom/android/systemui/pip/phone/PipNotificationController;)Landroid/app/IActivityManager;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/pip/phone/PipUtils;->getTopPinnedActivity(Landroid/content/Context;Landroid/app/IActivityManager;)Landroid/util/Pair;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipNotificationController;->-get2(Lcom/android/systemui/pip/phone/PipNotificationController;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0xc
    nop

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2, v3, v0}, vtable@74
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    check-cast v0, Landroid/content/ComponentName;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipNotificationController;->-get1(Lcom/android/systemui/pip/phone/PipNotificationController;)Landroid/app/AppOpsManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v2, field@0xf0
    nop

    const/16 v2, 0x43

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, p2}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipNotificationController;->-get3(Lcom/android/systemui/pip/phone/PipNotificationController;)Lcom/android/systemui/pip/phone/PipMotionHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop
    :try_end_54
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_54} :catch_55

    :cond_54
    :goto_54
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_55
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/pip/phone/PipNotificationController;->-wrap0(Lcom/android/systemui/pip/phone/PipNotificationController;)V

    goto :goto_54
.end method
