.class Lcom/android/contacts/calllog/a$3$2;
.super Ljava/lang/Object;
.source "CallLogAdapter.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/calllog/a$3;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic zd:Lcom/android/contacts/calllog/a$3;


# direct methods
.method constructor <init>(Lcom/android/contacts/calllog/a$3;)V
    .registers 2

    .prologue
    .line 1627
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 1630
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->A(Lcom/android/contacts/calllog/a;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/contacts/calllog/a$3$2$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/calllog/a$3$2$1;-><init>(Lcom/android/contacts/calllog/a$3$2;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 1637
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 1638
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
