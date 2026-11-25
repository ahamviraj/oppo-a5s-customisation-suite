.class Lcom/android/systemui/volume/VolumeDialogImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/volume/ZenModePanel$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/volume/VolumeDialogImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/volume/VolumeDialogImpl;


# direct methods
.method constructor <init>(Lcom/android/systemui/volume/VolumeDialogImpl;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExpanded(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInteraction()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->-get13(Lcom/android/systemui/volume/VolumeDialogImpl;)Lcom/android/systemui/volume/VolumeDialogImpl$H;

    move-result-object v0

    const/4 v1, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPrioritySettings()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->-get3(Lcom/android/systemui/volume/VolumeDialogImpl;)Lcom/android/systemui/plugins/VolumeDialog$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/plugins/VolumeDialog$Callback;->onZenPrioritySettingsClicked()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
