.class public Lcom/android/volley/toolbox/m;
.super Ljava/lang/Object;
.source "Volley.java"


# direct methods
.method public static a(Landroid/content/Context;Lcom/android/volley/toolbox/f;)Lcom/android/volley/h;
    .registers 7

    .prologue
    .line 43
    new-instance v1, Ljava/io/File;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    move-result-object v0

    const-string v2, "volley"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    const-string v0, "volley/0"

    .line 47
    :try_start_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@121
    nop

    move-result-object v3

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v2

    const-string v4, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop
    :try_end_32
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d .. :try_end_32} :catch_5d

    move-result-object v0

    .line 53
    :goto_33
    if-nez p1, :cond_40

    .line 54
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x9

    if-lt v2, v3, :cond_53

    .line 55
    new-instance p1, Lcom/android/volley/toolbox/g;

    invoke-direct {p1}, Lcom/android/volley/toolbox/g;-><init>()V

    .line 63
    :cond_40
    :goto_40
    new-instance v0, Lcom/android/volley/toolbox/a;

    invoke-direct {v0, p1}, Lcom/android/volley/toolbox/a;-><init>(Lcom/android/volley/toolbox/f;)V

    .line 65
    new-instance v2, Lcom/android/volley/h;

    new-instance v3, Lcom/android/volley/toolbox/c;

    invoke-direct {v3, v1}, Lcom/android/volley/toolbox/c;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3, v0}, Lcom/android/volley/h;-><init>(Lcom/android/volley/a;Lcom/android/volley/e;)V

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    .line 68
    return-object v2

    .line 59
    :cond_53
    new-instance p1, Lcom/android/volley/toolbox/d;

    invoke-static {v0}, Landroid/net/http/AndroidHttpClient;->newInstance(Ljava/lang/String;)Landroid/net/http/AndroidHttpClient;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/volley/toolbox/d;-><init>(Lorg/apache/http/client/HttpClient;)V

    goto :goto_40

    .line 50
    :catch_5d
    move-exception v2

    goto :goto_33
.end method
