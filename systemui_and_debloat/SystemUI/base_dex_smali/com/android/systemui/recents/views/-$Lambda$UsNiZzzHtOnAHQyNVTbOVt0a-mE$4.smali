.class final synthetic Lcom/android/systemui/recents/views/-$Lambda$UsNiZzzHtOnAHQyNVTbOVt0a-mE$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/recents/views/RecentsTransitionHelper$AnimationSpecComposer;


# instance fields
.field private final synthetic -$f0:I

.field private final synthetic -$f1:Ljava/lang/Object;

.field private final synthetic -$f2:Ljava/lang/Object;

.field private final synthetic -$f3:Ljava/lang/Object;

.field private final synthetic -$f4:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0()Ljava/util/List;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/android/systemui/recents/views/RecentsTransitionHelper;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    check-cast v1, Lcom/android/systemui/recents/model/Task;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    check-cast v2, Lcom/android/systemui/recents/views/TaskStackView;

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    check-cast v3, Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4, v3}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x14
    nop

    return-void
.end method


# virtual methods
.method public final composeSpecs()Ljava/util/List;
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/recents/views/-$Lambda$UsNiZzzHtOnAHQyNVTbOVt0a-mE$4;->$m$0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
