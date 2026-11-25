.class final synthetic Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$29;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/KeyguardHostView$OnDismissAction;


# instance fields
.field private final synthetic -$f0:Z

.field private final synthetic -$f1:Z

.field private final synthetic -$f2:Ljava/lang/Object;

.field private final synthetic -$f3:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0()Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusBar;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    check-cast v1, Ljava/lang/Runnable;

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@159
    nop

    move-result v0

    return v0
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x11
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public final onDismiss()Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$fDrSS3RIxcI2CM37DsIZ2NRuMa0$29;->$m$0()Z

    move-result v0

    return v0
.end method
