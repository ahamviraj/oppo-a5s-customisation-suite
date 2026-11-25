.class Lcom/android/contacts/j$n;
.super Landroid/content/BroadcastReceiver;
.source "DialtactsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "n"
.end annotation


# instance fields
.field final synthetic tX:Lcom/android/contacts/j;


# direct methods
.method private constructor <init>(Lcom/android/contacts/j;)V
    .registers 2

    .prologue
    .line 2223
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V
    .registers 3

    .prologue
    .line 2223
    invoke-direct {p0, p1}, Lcom/android/contacts/j$n;-><init>(Lcom/android/contacts/j;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    .prologue
    const/4 v3, 0x1

    .line 2226
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_21

    .line 2227
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VolteCheckReceiver onReceive action: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2230
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_4c

    .line 2231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->e(Lcom/android/contacts/j;)V

    .line 2232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@176
    nop

    .line 2236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->w(Lcom/android/contacts/j;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->w(Lcom/android/contacts/j;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_4c

    .line 2237
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v3, v3}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;ZZ)V

    .line 2241
    :cond_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
