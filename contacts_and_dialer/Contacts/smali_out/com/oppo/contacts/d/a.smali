.class public Lcom/oppo/contacts/d/a;
.super Ljava/lang/Object;
.source "OppoDeleteGroupListener.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final Gr:Landroid/app/Activity;

.field private aFh:Z

.field private final uH:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;J)V
    .registers 6

    .prologue
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    .line 39
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 40
    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x10
    nop

    .line 41
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_5

    .line 59
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 49
    :cond_5
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    .line 50
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.ui.OPPO_DELELE_GROUP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52
    const-string v1, "OPPO_DELETE_GROUP_ID"

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@87
    nop

    .line 55
    :try_start_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x15b38

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@461
    nop
    :try_end_1e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_16 .. :try_end_1e} :catch_1f

    goto :goto_4

    .line 56
    :catch_1f
    move-exception v0

    .line 57
    const-string v1, "OppoDeleteGroupListener"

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

    goto :goto_4
.end method
