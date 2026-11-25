.class Lcom/oppo/systemui/statusbar/policy/PrivacyConfig$1;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->createSwitchObserver(Landroid/os/Handler;)Landroid/database/ContentObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->-wrap1(Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
