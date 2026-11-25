.class public Lcom/oppo/oaps/ak;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;)F
    .registers 5

    const/high16 v1, -0x40800000    # -1.0f

    const-string/jumbo v0, "com.nearme.gamecenter"

    const-string/jumbo v0, "oaps_version"

    :try_start_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string/jumbo v2, "com.nearme.gamecenter"

    const/16 v3, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-nez v2, :cond_21

    :cond_19
    move v0, v1

    :goto_1a
    move v1, v0

    :goto_1b
    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5b

    return v1

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    const-string/jumbo v3, "oaps_version"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const-string/jumbo v2, "oaps_version"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@16
    nop

    move-result-object v0

    if-nez v0, :cond_39

    move v0, v1

    goto :goto_1a

    :cond_39
    instance-of v2, v0, Ljava/lang/Number;

    if-nez v2, :cond_4a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    goto :goto_1a

    :cond_4a
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop
    :try_end_4f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_4f} :catch_51
    .catch Ljava/lang/Throwable; {:try_start_8 .. :try_end_4f} :catch_56

    move-result v0

    goto :goto_1a

    :catch_51
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1b

    :catch_56
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1b

    :cond_5b
    invoke-static {p0}, Lcom/oppo/oaps/a;->b(Landroid/content/Context;)F

    move-result v0

    return v0
.end method
