.class public Lcom/oppo/contacts/e/i;
.super Ljava/lang/Object;
.source "OppoExternIntentsManager.java"


# direct methods
.method public static Hf()Landroid/content/Intent;
    .registers 2

    .prologue
    .line 23
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.select.vcf"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static Hg()Landroid/content/Intent;
    .registers 3

    .prologue
    .line 28
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.ACTION_FILEMANAGER_SAVE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    const-string v1, "CurrentAppType"

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 30
    return-object v0
.end method

.method public static dA(Ljava/lang/String;)Landroid/content/Intent;
    .registers 3

    .prologue
    .line 34
    const-string v0, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 35
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@133
    nop

    .line 38
    return-object v1
.end method
