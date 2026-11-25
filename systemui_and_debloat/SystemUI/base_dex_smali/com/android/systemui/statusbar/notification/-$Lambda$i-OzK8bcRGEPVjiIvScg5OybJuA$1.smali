.class final synthetic Lcom/android/systemui/statusbar/notification/-$Lambda$i-OzK8bcRGEPVjiIvScg5OybJuA$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v7/graphics/Palette$Filter;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(I[F)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/android/systemui/statusbar/notification/MediaNotificationProcessor;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@12
    nop

    move-result v0

    return v0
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
.method public final isAllowed(I[F)Z
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/notification/-$Lambda$i-OzK8bcRGEPVjiIvScg5OybJuA$1;->$m$0(I[F)Z

    move-result v0

    return v0
.end method
