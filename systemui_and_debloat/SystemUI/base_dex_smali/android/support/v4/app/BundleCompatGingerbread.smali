.class Landroid/support/v4/app/BundleCompatGingerbread;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x9
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BundleCompatGingerbread"

.field private static sGetIBinderMethod:Ljava/lang/reflect/Method;

.field private static sGetIBinderMethodFetched:Z

.field private static sPutIBinderMethod:Ljava/lang/reflect/Method;

.field private static sPutIBinderMethodFetched:Z


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getBinder(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;
    .registers 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-boolean v0, Landroid/support/v4/app/BundleCompatGingerbread;->sGetIBinderMethodFetched:Z

    if-eqz v0, :cond_b

    :goto_6
    sget-object v0, Landroid/support/v4/app/BundleCompatGingerbread;->sGetIBinderMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_32

    :goto_a
    return-object v4

    :cond_b
    const/4 v0, 0x1

    :try_start_c
    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Landroid/os/Bundle;

    const-string/jumbo v2, "getIBinder"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@47
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v4/app/BundleCompatGingerbread;->sGetIBinderMethod:Ljava/lang/reflect/Method;

    sget-object v0, Landroid/support/v4/app/BundleCompatGingerbread;->sGetIBinderMethod:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop
    :try_end_24
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_24} :catch_27

    :goto_24
    sput-boolean v3, Landroid/support/v4/app/BundleCompatGingerbread;->sGetIBinderMethodFetched:Z

    goto :goto_6

    :catch_27
    move-exception v0

    const-string/jumbo v1, "BundleCompatGingerbread"

    const-string/jumbo v2, "Failed to retrieve getIBinder method"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_24

    :cond_32
    :try_start_32
    sget-object v0, Landroid/support/v4/app/BundleCompatGingerbread;->sGetIBinderMethod:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;
    :try_end_40
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_32 .. :try_end_40} :catch_41
    .catch Ljava/lang/IllegalAccessException; {:try_start_32 .. :try_end_40} :catch_41
    .catch Ljava/lang/IllegalArgumentException; {:try_start_32 .. :try_end_40} :catch_41

    return-object v0

    :catch_41
    move-exception v0

    const-string/jumbo v1, "BundleCompatGingerbread"

    const-string/jumbo v2, "Failed to invoke getIBinder via reflection"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v4, Landroid/support/v4/app/BundleCompatGingerbread;->sGetIBinderMethod:Ljava/lang/reflect/Method;

    goto :goto_a
.end method

.method public static putBinder(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V
    .registers 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-boolean v0, Landroid/support/v4/app/BundleCompatGingerbread;->sPutIBinderMethodFetched:Z

    if-eqz v0, :cond_b

    :goto_6
    sget-object v0, Landroid/support/v4/app/BundleCompatGingerbread;->sPutIBinderMethod:Ljava/lang/reflect/Method;

    if-nez v0, :cond_37

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const/4 v0, 0x2

    :try_start_c
    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Landroid/os/IBinder;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-class v1, Landroid/os/Bundle;

    const-string/jumbo v2, "putIBinder"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@47
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v4/app/BundleCompatGingerbread;->sPutIBinderMethod:Ljava/lang/reflect/Method;

    sget-object v0, Landroid/support/v4/app/BundleCompatGingerbread;->sPutIBinderMethod:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop
    :try_end_29
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_29} :catch_2c

    :goto_29
    sput-boolean v3, Landroid/support/v4/app/BundleCompatGingerbread;->sPutIBinderMethodFetched:Z

    goto :goto_6

    :catch_2c
    move-exception v0

    const-string/jumbo v1, "BundleCompatGingerbread"

    const-string/jumbo v2, "Failed to retrieve putIBinder method"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_29

    :cond_37
    :try_start_37
    sget-object v0, Landroid/support/v4/app/BundleCompatGingerbread;->sPutIBinderMethod:Ljava/lang/reflect/Method;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@63
    nop
    :try_end_45
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_37 .. :try_end_45} :catch_46
    .catch Ljava/lang/IllegalAccessException; {:try_start_37 .. :try_end_45} :catch_46
    .catch Ljava/lang/IllegalArgumentException; {:try_start_37 .. :try_end_45} :catch_46

    goto :goto_a

    :catch_46
    move-exception v0

    const-string/jumbo v1, "BundleCompatGingerbread"

    const-string/jumbo v2, "Failed to invoke putIBinder via reflection"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v4, Landroid/support/v4/app/BundleCompatGingerbread;->sPutIBinderMethod:Ljava/lang/reflect/Method;

    goto :goto_a
.end method
