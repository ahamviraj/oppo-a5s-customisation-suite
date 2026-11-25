.class Landroid/support/v4/view/q;
.super Ljava/lang/Object;
.source "ViewCompatEclairMr1.java"


# static fields
.field private static fg:Ljava/lang/reflect/Method;


# direct methods
.method public static a(Landroid/view/ViewGroup;Z)V
    .registers 8

    .prologue
    const/4 v5, 0x1

    .line 37
    sget-object v0, Landroid/support/v4/view/q;->fg:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1c

    .line 39
    :try_start_5
    const-class v0, Landroid/view/ViewGroup;

    const-string v1, "setChildrenDrawingOrderEnabled"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v4/view/q;->fg:Ljava/lang/reflect/Method;
    :try_end_17
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_17} :catch_2c

    .line 44
    :goto_17
    sget-object v0, Landroid/support/v4/view/q;->fg:Ljava/lang/reflect/Method;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@19
    nop

    .line 47
    :cond_1c
    :try_start_1c
    sget-object v0, Landroid/support/v4/view/q;->fg:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@63
    nop
    :try_end_2b
    .catch Ljava/lang/IllegalAccessException; {:try_start_1c .. :try_end_2b} :catch_35
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_2b} :catch_3e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1c .. :try_end_2b} :catch_47

    .line 55
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 41
    :catch_2c
    move-exception v0

    .line 42
    const-string v1, "ViewCompat"

    const-string v2, "Unable to find childrenDrawingOrderEnabled"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_17

    .line 48
    :catch_35
    move-exception v0

    .line 49
    const-string v1, "ViewCompat"

    const-string v2, "Unable to invoke childrenDrawingOrderEnabled"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2b

    .line 50
    :catch_3e
    move-exception v0

    .line 51
    const-string v1, "ViewCompat"

    const-string v2, "Unable to invoke childrenDrawingOrderEnabled"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2b

    .line 52
    :catch_47
    move-exception v0

    .line 53
    const-string v1, "ViewCompat"

    const-string v2, "Unable to invoke childrenDrawingOrderEnabled"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2b
.end method

.method public static q(Landroid/view/View;)Z
    .registers 2

    .prologue
    .line 33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@434
    nop

    move-result v0

    return v0
.end method
