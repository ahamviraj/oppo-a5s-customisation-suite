.class Landroid/support/v4/app/ActivityCompatApi22;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x16
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x16
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getReferrer(Landroid/app/Activity;)Landroid/net/Uri;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@251
    nop

    move-result-object v0

    return-object v0
.end method
