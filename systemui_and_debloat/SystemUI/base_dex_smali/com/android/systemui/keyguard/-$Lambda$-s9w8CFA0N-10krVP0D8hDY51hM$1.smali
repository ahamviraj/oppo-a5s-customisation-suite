.class final synthetic Lcom/android/systemui/keyguard/-$Lambda$-s9w8CFA0N-10krVP0D8hDY51hM$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/android/systemui/keyguard/DismissCallbackWrapper;

    invoke-static {v0}, Lcom/android/systemui/keyguard/DismissCallbackRegistry;->-com_android_systemui_keyguard_DismissCallbackRegistry-mthref-1(Lcom/android/systemui/keyguard/DismissCallbackWrapper;)V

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
.method public final run()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/keyguard/-$Lambda$-s9w8CFA0N-10krVP0D8hDY51hM$1;->$m$0()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
