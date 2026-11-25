.class final synthetic Lcom/android/systemui/statusbar/phone/-$Lambda$XV-hQ-G8iNhGv40C_xJ7BBI6VyQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;

.field private final synthetic -$f1:Ljava/lang/Object;

.field private final synthetic -$f2:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(Landroid/content/DialogInterface;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, [Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    check-cast v1, Landroid/content/Context;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-static {v0, v1, v2, p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->lambda$-com_android_systemui_statusbar_phone_SystemUIDialog_4127([ZLandroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/DialogInterface;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/-$Lambda$XV-hQ-G8iNhGv40C_xJ7BBI6VyQ;->$m$0(Landroid/content/DialogInterface;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
