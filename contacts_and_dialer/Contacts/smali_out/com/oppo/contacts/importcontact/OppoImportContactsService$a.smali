.class public Lcom/oppo/contacts/importcontact/OppoImportContactsService$a;
.super Landroid/os/Binder;
.source "OppoImportContactsService.java"

# interfaces
.implements Lcom/oppo/contacts/importcontact/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/importcontact/OppoImportContactsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic aGm:Lcom/oppo/contacts/importcontact/OppoImportContactsService;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)V
    .registers 2

    .prologue
    .line 334
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public GC()Lcom/oppo/contacts/importcontact/OppoImportContactsService;
    .registers 2

    .prologue
    .line 337
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public Gt()I
    .registers 2

    .prologue
    .line 357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->a(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)Lcom/oppo/contacts/importcontact/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/importcontact/l;->Gt()I

    move-result v0

    return v0
.end method

.method public Gu()I
    .registers 2

    .prologue
    .line 353
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->a(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)Lcom/oppo/contacts/importcontact/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/importcontact/l;->Gu()I

    move-result v0

    return v0
.end method

.method public Gv()I
    .registers 2

    .prologue
    .line 345
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->a(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)Lcom/oppo/contacts/importcontact/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/importcontact/l;->Gv()I

    move-result v0

    return v0
.end method

.method public Gw()I
    .registers 2

    .prologue
    .line 341
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportContactsService;->a(Lcom/oppo/contacts/importcontact/OppoImportContactsService;)Lcom/oppo/contacts/importcontact/l;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/contacts/importcontact/l;->Gw()I

    move-result v0

    return v0
.end method
