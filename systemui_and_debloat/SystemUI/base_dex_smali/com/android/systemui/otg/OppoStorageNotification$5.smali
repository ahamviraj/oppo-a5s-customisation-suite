.class Lcom/android/systemui/otg/OppoStorageNotification$5;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/otg/OppoStorageNotification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/otg/OppoStorageNotification;


# direct methods
.method constructor <init>(Lcom/android/systemui/otg/OppoStorageNotification;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/otg/OppoStorageNotification;->-wrap0(Lcom/android/systemui/otg/OppoStorageNotification;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_15

    const-string/jumbo v0, "OppoStorageNotification"

    const-string/jumbo v1, "OtgEnableObserver receive disable."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/systemui/otg/OppoStorageNotification;->-wrap3(Lcom/android/systemui/otg/OppoStorageNotification;)V

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
