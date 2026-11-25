.class Lcom/oppo/contacts/util/ak$b;
.super Ljava/lang/Object;
.source "OppoGroupsActionModeHandler.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/ak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic aMw:Lcom/oppo/contacts/util/ak;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/util/ak;)V
    .registers 2

    .prologue
    .line 185
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/util/ak;Lcom/oppo/contacts/util/ak$1;)V
    .registers 3

    .prologue
    .line 185
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/ak$b;-><init>(Lcom/oppo/contacts/util/ak;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 188
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/util/ak;->b(Lcom/oppo/contacts/util/ak;)[J

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 191
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
