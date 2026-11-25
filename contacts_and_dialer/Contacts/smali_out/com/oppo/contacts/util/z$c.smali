.class Lcom/oppo/contacts/util/z$c;
.super Landroid/database/DataSetObserver;
.source "OppoContactsActionModeHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic aLQ:Lcom/oppo/contacts/util/z;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/util/z;)V
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/util/z;Lcom/oppo/contacts/util/z$1;)V
    .registers 3

    .prologue
    .line 86
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/z$c;-><init>(Lcom/oppo/contacts/util/z;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .registers 3

    .prologue
    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/z;->b(Lcom/oppo/contacts/util/z;)V

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/util/z$b;->oH()Z

    move-result v0

    if-nez v0, :cond_17

    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/oppo/contacts/util/z$b;->aV(Z)V

    .line 93
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
