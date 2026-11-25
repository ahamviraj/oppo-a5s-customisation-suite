.class public Lcom/android/contacts/activities/RequestPermissionsActivity;
.super Lcom/android/contacts/activities/RequestPermissionsActivityBase;
.source "RequestPermissionsActivity.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 35
    invoke-direct {p0}, Lcom/android/contacts/activities/RequestPermissionsActivityBase;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static c(Landroid/app/Activity;)Z
    .registers 3

    .prologue
    .line 55
    sget-boolean v0, Lcom/oppo/contacts/a;->ato:Z

    if-nez v0, :cond_6

    .line 56
    const/4 v0, 0x0

    .line 59
    :goto_5
    return v0

    .line 60
    :cond_6
    invoke-static {}, Lcom/android/contacts/util/t;->hO()[Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/android/contacts/activities/RequestPermissionsActivity;

    .line 59
    invoke-static {p0, v0, v1}, Lcom/android/contacts/activities/RequestPermissionsActivity;->a(Landroid/app/Activity;[Ljava/lang/String;Ljava/lang/Class;)Z

    move-result v0

    goto :goto_5
.end method


# virtual methods
.method protected hO()[Ljava/lang/String;
    .registers 2

    .prologue
    .line 43
    invoke-static {}, Lcom/android/contacts/util/t;->hO()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 94
    const/16 v0, 0x3e7

    if-ne p1, v0, :cond_33

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@492
    nop

    move-result-object v0

    .line 97
    invoke-static {p0, v0}, Lcom/android/contacts/util/t;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    const/high16 v1, 0x10000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 99
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_34

    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@461
    nop

    .line 105
    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@381
    nop

    .line 108
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "broadcastPermissionsGranted"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 121
    :cond_33
    :goto_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 102
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop

    goto :goto_1f

    .line 111
    :cond_3a
    const-string v0, "android.permission.WRITE_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-nez v0, :cond_52

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-nez v0, :cond_52

    const-string v0, "android.permission.CALL_PHONE"

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-eqz v0, :cond_56

    .line 114
    :cond_52
    invoke-static {p0}, Lcom/android/contacts/util/t;->f(Landroid/app/Activity;)Z

    goto :goto_33

    .line 117
    :cond_56
    invoke-static {p0, v2}, Lcom/android/contacts/util/t;->b(Landroid/app/Activity;Z)V

    goto :goto_33
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 67
    if-eqz p2, :cond_37

    array-length v0, p2

    if-lez v0, :cond_37

    .line 68
    invoke-static {p2, p3}, Lcom/android/contacts/util/t;->a([Ljava/lang/String;[I)Z

    move-result v0

    if-eqz v0, :cond_37

    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    const/high16 v1, 0x10000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 71
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_31

    .line 72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@461
    nop

    .line 77
    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@381
    nop

    .line 79
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "broadcastPermissionsGranted"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    .line 90
    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 74
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop

    goto :goto_1c

    .line 82
    :cond_37
    const-string v0, "android.permission.WRITE_CONTACTS"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "android.permission.CALL_PHONE"

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@451
    nop

    move-result v0

    if-nez v0, :cond_53

    .line 85
    invoke-static {p0, v2}, Lcom/android/contacts/util/t;->b(Landroid/app/Activity;Z)V

    goto :goto_30

    .line 87
    :cond_53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_30
.end method
