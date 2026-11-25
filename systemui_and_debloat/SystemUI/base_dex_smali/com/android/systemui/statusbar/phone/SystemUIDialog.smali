.class public Lcom/android/systemui/statusbar/phone/SystemUIDialog;
.super Landroid/app/AlertDialog;


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const v0, 0xc030007

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 5

    invoke-direct {p0, p1, p2}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x60
    nop

    invoke-static {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->applyFlags(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@57
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@91
    nop

    invoke-static {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->registerDismissListener(Landroid/app/Dialog;)V

    return-void
.end method

.method public static applyFlags(Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v0

    const/16 v1, 0x7de

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v0

    const/high16 v1, 0xa0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    return-object p0
.end method

.method static synthetic lambda$-com_android_systemui_statusbar_phone_SystemUIDialog_4127([ZLandroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/DialogInterface;)V
    .registers 6

    const/4 v1, 0x0

    aget-boolean v0, p0, v1

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@179
    nop

    aput-boolean v1, p0, v1

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static registerDismissListener(Landroid/app/Dialog;)V
    .registers 9

    const/4 v4, 0x0

    const/4 v7, 0x1

    new-array v6, v7, [Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/phone/SystemUIDialog$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog$1;-><init>(Landroid/app/Dialog;)V

    sget-object v2, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    new-instance v3, Landroid/content/IntentFilter;

    const-string/jumbo v5, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v3, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    move-object v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@129
    nop

    const/4 v2, 0x0

    aput-boolean v7, v6, v2

    new-instance v2, Lcom/android/systemui/statusbar/phone/-$Lambda$XV-hQ-G8iNhGv40C_xJ7BBI6VyQ;

    invoke-direct {v2, v6, v0, v1}, Lcom/android/systemui/statusbar/phone/-$Lambda$XV-hQ-G8iNhGv40C_xJ7BBI6VyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@97
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setShowForAllUsers(Landroid/app/Dialog;Z)V
    .registers 4

    if-eqz p1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x74
    nop

    or-int/lit8 v1, v1, 0x10

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x74
    nop

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x74
    nop

    and-int/lit8 v1, v1, -0x11

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x74
    nop

    goto :goto_10
.end method

.method public static setWindowOnTop(Landroid/app/Dialog;)V
    .registers 3

    const-class v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/KeyguardMonitor;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v0

    const/16 v1, 0x7de

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v0

    const/16 v1, 0x7e1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    goto :goto_17
.end method


# virtual methods
.method public setMessage(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@130
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    const/4 v1, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p2}, vtable@115
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p2}, vtable@115
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setShowForAllUsers(Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setShowForAllUsers(Landroid/app/Dialog;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
