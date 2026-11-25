.class Lcom/oppo/contacts/e/c$c;
.super Ljava/lang/Object;
.source "ListItemLongClickManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private aHE:Lcom/oppo/contacts/e/c$b;

.field private mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V
    .registers 3

    .prologue
    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 232
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 233
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 255
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .prologue
    const v5, 0xbec3836

    const v4, 0x1e85b5

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 236
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 238
    const/4 v0, -0x3

    if-ne v0, p2, :cond_2a

    .line 239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/e/c;->a(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;I)V

    .line 240
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 241
    const-string v1, "share_contact_type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 242
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1, v4, v5, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 252
    :cond_29
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 244
    :cond_2a
    const/4 v0, -0x1

    if-ne v0, p2, :cond_29

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/e/c;->a(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;I)V

    .line 246
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 247
    const-string v1, "share_contact_type"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 248
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1, v4, v5, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_29
.end method
