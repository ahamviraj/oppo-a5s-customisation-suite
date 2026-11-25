.class Lcom/oppo/contacts/i/a$a;
.super Landroid/os/AsyncTask;
.source "AsyncDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic aJF:Lcom/oppo/contacts/i/a;

.field final aJG:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/i/a;ILjava/lang/Runnable;)V
    .registers 6

    .prologue
    .line 95
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 96
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x24
    nop

    .line 99
    invoke-static {p1}, Lcom/oppo/contacts/i/a;->a(Lcom/oppo/contacts/i/a;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-nez v0, :cond_14

    .line 100
    invoke-direct {p0}, Lcom/oppo/contacts/i/a$a;->HI()Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oppo/contacts/i/a;->a(Lcom/oppo/contacts/i/a;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 103
    :cond_14
    invoke-static {p1}, Lcom/oppo/contacts/i/a;->a(Lcom/oppo/contacts/i/a;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    invoke-static {p1}, Lcom/oppo/contacts/i/a;->b(Lcom/oppo/contacts/i/a;)Landroid/app/Activity;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@99
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@103
    nop

    .line 104
    return-void
.end method

.method private HI()Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 110
    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/i/a;->b(Lcom/oppo/contacts/i/a;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    .line 111
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@141
    nop

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@86
    nop

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@85
    nop

    .line 114
    return-object v0
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Runnable;)Ljava/lang/Void;
    .registers 5

    .prologue
    .line 131
    if-eqz p1, :cond_1d

    .line 133
    const/4 v0, 0x0

    :goto_3
    :try_start_3
    array-length v1, p1

    if-ge v0, v1, :cond_e

    .line 134
    aget-object v1, p1, v0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_1f

    .line 133
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 139
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/i/a;->d(Lcom/oppo/contacts/i/a;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/i/a;->c(Lcom/oppo/contacts/i/a;)Ljava/lang/Runnable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    .line 143
    :cond_1d
    const/4 v0, 0x0

    return-object v0

    .line 139
    :catchall_1f
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/i/a;->d(Lcom/oppo/contacts/i/a;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/i/a;->c(Lcom/oppo/contacts/i/a;)Ljava/lang/Runnable;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    throw v0
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 88
    check-cast p1, [Ljava/lang/Runnable;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 88
    check-cast p1, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .registers 4

    .prologue
    .line 151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/i/a;->b(Lcom/oppo/contacts/i/a;)Landroid/app/Activity;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 163
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 154
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/i/a;->a(Lcom/oppo/contacts/i/a;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/i/a;->a(Lcom/oppo/contacts/i/a;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_2a

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/i/a;->a(Lcom/oppo/contacts/i/a;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 158
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/i/a;->a(Lcom/oppo/contacts/i/a;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_c

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_c
.end method

.method protected onPreExecute()V
    .registers 5

    .prologue
    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/i/a;->d(Lcom/oppo/contacts/i/a;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/i/a;->c(Lcom/oppo/contacts/i/a;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    .line 124
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
