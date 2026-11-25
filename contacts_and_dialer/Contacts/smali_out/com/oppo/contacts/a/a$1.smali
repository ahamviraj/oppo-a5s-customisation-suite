.class Lcom/oppo/contacts/a/a$1;
.super Ljava/lang/Object;
.source "ActionModeHandler.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/a/a;->q(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aAY:I

.field final synthetic aAZ:I

.field final synthetic aBa:I

.field final synthetic aBb:Lcom/oppo/contacts/a/a;

.field final synthetic yS:I


# direct methods
.method constructor <init>(Lcom/oppo/contacts/a/a;IIII)V
    .registers 6

    .prologue
    .line 165
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p5, p0, field@0x18
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .prologue
    const/16 v4, 0x14

    const/4 v5, 0x1

    .line 167
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-eq v0, v4, :cond_52

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-ne v0, v1, :cond_52

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-eq v0, v5, :cond_52

    .line 170
    :try_start_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->h(Lcom/oppo/contacts/a/a;)Lcom/android/contacts/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/l;->c(Landroid/content/Context;II)Landroid/content/Intent;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_22} :catch_4a

    move-result-object v0

    .line 173
    if-eqz v0, :cond_52

    .line 175
    :try_start_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/a/a;->h(Lcom/oppo/contacts/a/a;)Lcom/android/contacts/j;

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@157
    nop
    :try_end_2f
    .catch Landroid/content/ActivityNotFoundException; {:try_start_25 .. :try_end_2f} :catch_30
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2f} :catch_4a

    .line 198
    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 176
    :catch_30
    move-exception v0

    .line 177
    :try_start_31
    const-string v1, "ActionModeHandler"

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
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_49} :catch_4a

    goto :goto_2f

    .line 182
    :catch_4a
    move-exception v0

    .line 183
    const-string v1, "ActionModeHandler"

    const-string v2, "get lock ui error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@19
    nop

    .line 189
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-ne v0, v4, :cond_76

    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->h(Lcom/oppo/contacts/a/a;)Lcom/android/contacts/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x1e85c0

    const v2, 0xbec380c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 195
    :cond_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->i(Lcom/oppo/contacts/a/a;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->i(Lcom/oppo/contacts/a/a;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@45
    nop

    goto :goto_2f
.end method
