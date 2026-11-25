.class Lcom/android/systemui/volume/VolumeDialogImpl$10;
.super Lcom/oppo/systemui/volume/SafetyWarningDialog;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/volume/VolumeDialogImpl;->showSafetyWarningH(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/volume/VolumeDialogImpl;


# direct methods
.method constructor <init>(Lcom/android/systemui/volume/VolumeDialogImpl;Landroid/content/Context;Landroid/media/AudioManager;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x6c
    nop

    invoke-direct {p0, p2, p3}, Lcom/oppo/systemui/volume/SafetyWarningDialog;-><init>(Landroid/content/Context;Landroid/media/AudioManager;)V

    return-void
.end method


# virtual methods
.method protected cleanUp()V
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogImpl;->-get18(Lcom/android/systemui/volume/VolumeDialogImpl;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/systemui/volume/VolumeDialogImpl;->-set8(Lcom/android/systemui/volume/VolumeDialogImpl;Lcom/oppo/systemui/volume/SafetyWarningDialog;)Lcom/oppo/systemui/volume/SafetyWarningDialog;
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_15

    monitor-exit v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    invoke-static {v0, v3}, Lcom/android/systemui/volume/VolumeDialogImpl;->-wrap6(Lcom/android/systemui/volume/VolumeDialogImpl;Lcom/android/systemui/volume/VolumeDialogImpl$VolumeRow;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_15
    move-exception v0

    monitor-exit v1

    throw v0
.end method
