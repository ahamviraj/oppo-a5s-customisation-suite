.class final synthetic Lcom/android/systemui/classifier/-$Lambda$cbp1GoQjSW3ocYuW3wmIobRpooQ$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic -$f0:I

.field private final synthetic -$f1:I

.field private final synthetic -$f2:Ljava/lang/Object;

.field private final synthetic -$f3:Ljava/lang/Object;

.field private final synthetic -$f4:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/android/systemui/classifier/FalsingManager;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    check-cast v2, Ljava/lang/Throwable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v1, v2}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x10
    nop

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/classifier/-$Lambda$cbp1GoQjSW3ocYuW3wmIobRpooQ$2;->$m$0()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
