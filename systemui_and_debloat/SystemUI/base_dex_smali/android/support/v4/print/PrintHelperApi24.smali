.class Landroid/support/v4/print/PrintHelperApi24;
.super Landroid/support/v4/print/PrintHelperApi23;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x18
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1}, Landroid/support/v4/print/PrintHelperApi23;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
