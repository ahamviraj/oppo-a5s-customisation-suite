.class public Lcom/android/systemui/screenshot/GlobalScreenshot$DeleteScreenshotReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/screenshot/GlobalScreenshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeleteScreenshotReceiver"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    const/4 v2, 0x1

    const-string/jumbo v0, "android:screenshot_uri_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@71
    nop

    move-result v0

    if-nez v0, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const-string/jumbo v0, "notification"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string/jumbo v1, "android:screenshot_uri_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@68
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    new-instance v0, Lcom/android/systemui/screenshot/DeleteImageInBackgroundTask;

    invoke-direct {v0, p1}, Lcom/android/systemui/screenshot/DeleteImageInBackgroundTask;-><init>(Landroid/content/Context;)V

    new-array v2, v2, [Landroid/net/Uri;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
