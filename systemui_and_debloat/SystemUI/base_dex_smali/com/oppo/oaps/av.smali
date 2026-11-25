.class Lcom/oppo/oaps/av;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    const/4 v3, 0x0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "com.oppo.main.ACTION_LAUNCH"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@126
    nop

    const/high16 v0, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@139
    nop

    const-string/jumbo v0, "com.oneplus.market"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@145
    nop

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v2, "oppo/launch"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/16 v2, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@203
    nop

    move-result-object v0

    if-nez v0, :cond_2e

    :cond_2d
    return v3

    :cond_2e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@132
    nop

    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop

    :goto_56
    const/4 v0, 0x1

    return v0

    :cond_58
    nop

    nop

    const/16 v1, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop

    goto :goto_56
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_5

    :cond_3
    const/4 v0, 0x1

    :goto_4
    return v0

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    const/4 v3, 0x0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "com.oppo.main.ACTION_LAUNCH"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@126
    nop

    const-string/jumbo v0, "com.oneplus.market"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@145
    nop

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v2, "oppo/launch"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/16 v2, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@208
    nop

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    return v3

    :cond_29
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_28

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@132
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@173
    nop

    const/4 v0, 0x1

    return v0
.end method
