.class Lcom/android/systemui/doze/DozeTriggers$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/doze/DozeHost$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/doze/DozeTriggers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/doze/DozeTriggers;


# direct methods
.method constructor <init>(Lcom/android/systemui/doze/DozeTriggers;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNotificationHeadsUp()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/doze/DozeTriggers;->-wrap2(Lcom/android/systemui/doze/DozeTriggers;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPowerSaveChanged(Z)V
    .registers 3

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/doze/DozeTriggers;->-wrap3(Lcom/android/systemui/doze/DozeTriggers;)V

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
