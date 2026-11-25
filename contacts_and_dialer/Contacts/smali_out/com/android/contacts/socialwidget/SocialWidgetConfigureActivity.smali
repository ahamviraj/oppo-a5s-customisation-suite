.class public Lcom/android/contacts/socialwidget/SocialWidgetConfigureActivity;
.super Landroid/app/Activity;
.source "SocialWidgetConfigureActivity.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 29
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 8

    .prologue
    const/4 v3, -0x1

    .line 53
    if-ne p2, v3, :cond_3c

    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    .line 55
    if-nez v0, :cond_15

    .line 57
    const-string v0, "SocialWidgetActivity"

    const-string v1, "Intent extras are null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 60
    :cond_15
    const-string v1, "appWidgetId"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result v0

    .line 65
    invoke-static {}, Lcom/android/contacts/socialwidget/a;->qI()Lcom/android/contacts/socialwidget/a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@35
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0, v2}, vtable@11
    nop

    .line 69
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    const/4 v2, 0x1

    .line 68
    invoke-static {p0, v1, v0, v2}, Lcom/android/contacts/socialwidget/SocialWidgetProvider;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IZ)V

    .line 72
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 73
    const-string v2, "appWidgetId"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@86
    nop

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1}, vtable@438
    nop

    .line 76
    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_14
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 32
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 34
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@437
    nop

    .line 37
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 38
    const/high16 v1, 0x24000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 40
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 43
    const/4 v1, 0x0

    :try_start_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@461
    nop
    :try_end_20
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1d .. :try_end_20} :catch_21

    .line 47
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 44
    :catch_21
    move-exception v0

    .line 45
    const-string v1, "SocialWidget"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20
.end method
