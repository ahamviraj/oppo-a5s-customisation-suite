.class Landroid/support/v4/app/NotificationManagerCompatKitKat;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x13
.end annotation


# static fields
.field private static final CHECK_OP_NO_THROW:Ljava/lang/String; = "checkOpNoThrow"

.field private static final OP_POST_NOTIFICATION:Ljava/lang/String; = "OP_POST_NOTIFICATION"


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static areNotificationsEnabled(Landroid/content/Context;)Z
    .registers 10

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "appops"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@85
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, v1, field@0xf0
    nop

    :try_start_19
    const-class v1, Landroid/app/AppOpsManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const-class v7, Ljava/lang/String;

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const-string/jumbo v7, "checkOpNoThrow"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v6}, vtable@47
    nop

    move-result-object v6

    const-string/jumbo v7, "OP_POST_NOTIFICATION"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@29
    nop

    move-result-object v1

    const-class v7, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@20
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x0

    aput-object v1, v7, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v7, v5

    const/4 v1, 0x2

    aput-object v4, v7, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v7}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_6c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_19 .. :try_end_6c} :catch_73
    .catch Ljava/lang/NoSuchMethodException; {:try_start_19 .. :try_end_6c} :catch_73
    .catch Ljava/lang/NoSuchFieldException; {:try_start_19 .. :try_end_6c} :catch_73
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_19 .. :try_end_6c} :catch_73
    .catch Ljava/lang/IllegalAccessException; {:try_start_19 .. :try_end_6c} :catch_73
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_6c} :catch_73

    move-result v0

    if-eqz v0, :cond_71

    move v0, v2

    :goto_70
    return v0

    :cond_71
    move v0, v3

    goto :goto_70

    :catch_73
    move-exception v0

    return v3
.end method
