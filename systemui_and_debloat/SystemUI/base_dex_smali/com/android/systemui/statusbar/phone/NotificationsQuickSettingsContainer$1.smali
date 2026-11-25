.class Lcom/android/systemui/statusbar/phone/NotificationsQuickSettingsContainer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/BackgroundUpdater$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/phone/NotificationsQuickSettingsContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/phone/NotificationsQuickSettingsContainer;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/phone/NotificationsQuickSettingsContainer;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackgroundChanged(Landroid/graphics/Bitmap;)V
    .registers 4

    if-nez p1, :cond_b

    const-string/jumbo v0, "NQSC"

    const-string/jumbo v1, "onBackgroundChanged get null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/NotificationsQuickSettingsContainer;->-get0(Lcom/android/systemui/statusbar/phone/NotificationsQuickSettingsContainer;)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, p1}, Lcom/android/systemui/statusbar/phone/NotificationsQuickSettingsContainer;->-set0(Lcom/android/systemui/statusbar/phone/NotificationsQuickSettingsContainer;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
