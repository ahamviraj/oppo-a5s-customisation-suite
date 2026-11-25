.class public abstract Lcom/android/contacts/activities/RequestPermissionsActivityBase;
.super Landroid/app/Activity;
.source "RequestPermissionsActivityBase.java"


# instance fields
.field protected xP:Landroid/content/Intent;

.field protected xQ:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 34
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected static a(Landroid/app/Activity;[Ljava/lang/String;Ljava/lang/Class;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/Class",
            "<*>;)Z"
        }
    .end annotation

    .prologue
    .line 77
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/android/contacts/activities/RequestPermissionsActivityBase;->a(Landroid/app/Activity;[Ljava/lang/String;ZLjava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method protected static a(Landroid/app/Activity;[Ljava/lang/String;ZLjava/lang/Class;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Class",
            "<*>;)Z"
        }
    .end annotation

    .prologue
    const/4 v0, 0x1

    .line 83
    invoke-static {p0, p1}, Lcom/android/contacts/util/t;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2a

    .line 84
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v2

    const-string v3, "started_permissions_activity"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@95
    nop

    .line 86
    const-string v2, "previous_intent"

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@90
    nop

    .line 87
    const-string v2, "is_caller_self"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p2}, vtable@95
    nop

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@163
    nop

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 99
    :goto_29
    return v0

    .line 97
    :cond_2a
    invoke-static {p0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    .line 99
    const/4 v0, 0x0

    goto :goto_29
.end method


# virtual methods
.method protected abstract hO()[Ljava/lang/String;
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 57
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    const-string v1, "previous_intent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "is_caller_self"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    .line 64
    if-nez p1, :cond_27

    .line 65
    invoke-static {p0}, Lcom/android/contacts/util/t;->f(Landroid/app/Activity;)Z

    .line 67
    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
