.class Lcom/oppo/systemui/romupdate/RomUpdateReceiver$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nearme/romupdate/Client$DebugCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/romupdate/RomUpdateReceiver;->handleIntent(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/romupdate/RomUpdateReceiver;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/romupdate/RomUpdateReceiver;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isDebug(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oppo/common/featureoption/FeatureOption;->setDebugMode(ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
