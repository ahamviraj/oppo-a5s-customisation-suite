.class Lcom/coloros/edgepanel/EdgePanel$SmallScreenReceiver;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/EdgePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SmallScreenReceiver"
.end annotation


# static fields
.field public static final EXIT_DRAG_WINDOW_ACTION:Ljava/lang/String; = "com.oppo.intent.action.EXIT_DRAG_WINDOW"

.field public static final FLOAT_BAR_OFF:I = 0x0

.field public static final FLOAT_BAR_ON:I = 0x1

.field public static final HIDE_FLOAT_BAR_ACTION:Ljava/lang/String; = "com.justsafe.oppo_edge_panel"

.field public static final SUCCESS_DRAG_WINDOW_ACTION:Ljava/lang/String; = "com.oppo.intent.action.SUCCESS_DRAG_WINDOW"


# instance fields
.field private mRegistered:Z


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/coloros/edgepanel/EdgePanel$SmallScreenReceiver;)V
    .registers 2

    invoke-direct {p0}, Lcom/coloros/edgepanel/EdgePanel$SmallScreenReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public register(Landroid/content/Context;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd
    nop

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd
    nop

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "com.oppo.intent.action.EXIT_DRAG_WINDOW"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "com.oppo.intent.action.SUCCESS_DRAG_WINDOW"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.SCREEN_ON"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "com.justsafe.oppo_edge_panel"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.intent.action.SCREEN_OFF"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0, v0}, vtable@125
    nop

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unregister(Landroid/content/Context;)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd
    nop

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@179
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
