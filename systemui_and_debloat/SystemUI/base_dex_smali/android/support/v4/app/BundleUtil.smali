.class Landroid/support/v4/app/BundleUtil;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getBundleArrayFromBundle(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/os/Bundle;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@101
    nop

    move-result-object v0

    instance-of v1, v0, [Landroid/os/Bundle;

    if-eqz v1, :cond_d

    :cond_8
    check-cast v0, [Landroid/os/Bundle;

    nop

    nop

    return-object v0

    :cond_d
    if-eqz v0, :cond_8

    array-length v1, v0

    const-class v2, [Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Bundle;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@113
    nop

    return-object v0
.end method
