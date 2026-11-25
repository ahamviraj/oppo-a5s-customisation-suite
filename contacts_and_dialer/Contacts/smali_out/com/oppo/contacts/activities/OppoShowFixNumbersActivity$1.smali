.class Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity$1;
.super Landroid/os/Handler;
.source "OppoShowFixNumbersActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic azx:Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)V
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/16 v1, 0x29a

    if-ne v0, v1, :cond_1a

    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;Z)Z

    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->a(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1b

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->b(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)V

    .line 92
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 89
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;->c(Lcom/oppo/contacts/activities/OppoShowFixNumbersActivity;)V

    goto :goto_1a
.end method
