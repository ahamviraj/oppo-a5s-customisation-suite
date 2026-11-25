.class Landroid/support/v17/leanback/os/TraceHelperJbmr2;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static beginSection(Ljava/lang/String;)V
    .registers 1

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static endSection()V
    .registers 0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
