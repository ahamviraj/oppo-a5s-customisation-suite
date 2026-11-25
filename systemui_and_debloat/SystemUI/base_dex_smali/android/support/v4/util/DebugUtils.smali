.class public Landroid/support/v4/util/DebugUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static buildShortClassTag(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .registers 4

    if-eqz p0, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    if-nez v0, :cond_37

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    const/16 v1, 0x2e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result v1

    if-gtz v1, :cond_3e

    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    const/16 v0, 0x7b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@69
    nop

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    const-string/jumbo v0, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    goto :goto_2f

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-lez v1, :cond_c

    goto :goto_1c

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    goto :goto_1c
.end method
