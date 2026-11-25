.class Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl$1;
.super Lcom/android/systemui/settings/CurrentUserTracker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;Landroid/content/Context;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0, p2}, Lcom/android/systemui/settings/CurrentUserTracker;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onUserSwitched(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;->-set0(Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;->-wrap0(Lcom/android/systemui/statusbar/policy/KeyguardMonitorImpl;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
