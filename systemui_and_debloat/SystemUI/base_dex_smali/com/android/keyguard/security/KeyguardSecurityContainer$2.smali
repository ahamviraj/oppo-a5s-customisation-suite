.class Lcom/android/keyguard/security/KeyguardSecurityContainer$2;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/security/KeyguardSecurityContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/security/KeyguardSecurityContainer;


# direct methods
.method constructor <init>(Lcom/android/keyguard/security/KeyguardSecurityContainer;Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2, p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_c

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/security/KeyguardSecurityContainer;->-wrap1(Lcom/android/keyguard/security/KeyguardSecurityContainer;)V

    goto :goto_5

    :pswitch_data_c
    .packed-switch 0x7d1
        :pswitch_6
    .end packed-switch
.end method
