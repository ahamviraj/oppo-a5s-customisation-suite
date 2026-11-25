.class Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity$a;
.super Ljava/lang/Object;
.source "ColorMergeSameNameContactsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private aBJ:Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)V
    .registers 2

    .prologue
    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 184
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public destroy()V
    .registers 2

    .prologue
    .line 187
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 188
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    const v3, 0x1e85bd

    const/4 v2, 0x0

    .line 192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 194
    if-nez v0, :cond_a

    .line 221
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 198
    :cond_a
    const/4 v1, -0x1

    if-ne p2, v1, :cond_45

    .line 199
    const v1, 0xbec37dd

    invoke-static {v0, v3, v1, v4, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 202
    invoke-static {v0}, Lcom/oppo/contacts/combine/b;->bl(Landroid/content/Context;)Lcom/oppo/contacts/combine/b;

    move-result-object v1

    .line 203
    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->a(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    .line 204
    new-instance v1, Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@182
    nop

    move-result-object v2

    const-class v3, Lcom/oppo/contacts/combine/MergeSameInfoContactsActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 205
    const-string v2, "has_queried"

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    .line 206
    const-string v2, "operation_mode"

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;->b(Lcom/oppo/contacts/combine/ColorMergeSameNameContactsActivity;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@86
    nop

    .line 208
    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_9

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_9

    .line 214
    :cond_45
    const v1, 0xbec37de

    invoke-static {v0, v3, v1, v4, v2}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_9

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_9
.end method
