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
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static buildShortClassTag(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    if-eqz p0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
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

    if-gtz v1, :cond_3

    :goto_0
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

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const-string/jumbo v0, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@77
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    goto :goto_0
.end method
