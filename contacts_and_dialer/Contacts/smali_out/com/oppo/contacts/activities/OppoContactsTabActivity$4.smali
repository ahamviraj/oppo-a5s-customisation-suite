.class Lcom/oppo/contacts/activities/OppoContactsTabActivity$4;
.super Ljava/lang/Object;
.source "OppoContactsTabActivity.java"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoContactsTabActivity;->Cn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic awV:Lcom/oppo/contacts/activities/OppoContactsTabActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoContactsTabActivity;)V
    .registers 2

    .prologue
    .line 756
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .registers 4

    .prologue
    .line 760
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@495
    nop
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_7

    .line 765
    :goto_5
    const/4 v0, 0x0

    return v0

    .line 761
    :catch_7
    move-exception v0

    .line 762
    const-string v1, "OppoContactsTabActivity"

    const-string v2, "queueIdle exception"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5
.end method
