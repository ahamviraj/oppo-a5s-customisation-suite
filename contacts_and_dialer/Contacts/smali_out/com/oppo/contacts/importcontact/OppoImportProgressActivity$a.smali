.class Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$a;
.super Ljava/lang/Object;
.source "OppoImportProgressActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic aGu:Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;

.field private final aGv:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 465
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 466
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 467
    return-void
.end method

.method private exit()V
    .registers 4

    .prologue
    .line 482
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    .line 483
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 484
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, -0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@438
    nop

    .line 485
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 486
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 470
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$a;->exit()V

    .line 471
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .prologue
    .line 474
    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$a;->exit()V

    .line 475
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 478
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 479
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
