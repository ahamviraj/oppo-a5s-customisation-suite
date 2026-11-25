.class final synthetic Lcom/android/systemui/statusbar/-$Lambda$Riuh3zYDe2TsfH5PQkGwv6ei6pQ$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/phone/DoubleTapHelper$DoubleTapLogListener;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(ZFF)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/android/systemui/classifier/FalsingManager;

    invoke-static {v0, p1, p2, p3}, Lcom/android/systemui/statusbar/ActivatableNotificationView;->-com_android_systemui_statusbar_ActivatableNotificationView-mthref-2(Lcom/android/systemui/classifier/FalsingManager;ZFF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public final onDoubleTapLog(ZFF)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/statusbar/-$Lambda$Riuh3zYDe2TsfH5PQkGwv6ei6pQ$2;->$m$0(ZFF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
