.class Landroid/support/v4/app/ActivityCompatJB;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x10
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static finishAffinity(Landroid/app/Activity;)V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@223
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@462
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static startIntentSenderForResult(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p7}, vtable@473
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
