.class Landroid/support/v4/widget/ListViewCompatGingerbread;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x9
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static scrollListBy(Landroid/widget/ListView;I)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_17

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v1

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    sub-int/2addr v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@1078
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
