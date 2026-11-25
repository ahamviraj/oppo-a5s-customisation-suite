.class Lcom/android/contacts/calllog/a$3$3$1;
.super Ljava/lang/Object;
.source "CallLogAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/calllog/a$3$3;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic zf:Lcom/android/contacts/calllog/a$3$3;


# direct methods
.method constructor <init>(Lcom/android/contacts/calllog/a$3$3;)V
    .registers 2

    .prologue
    .line 1649
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 1651
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->C(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    invoke-static {v0, v2, v3, v1}, Lcom/oppo/contacts/d/c;->a(Landroid/content/Context;JLjava/util/ArrayList;)V

    .line 1653
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
