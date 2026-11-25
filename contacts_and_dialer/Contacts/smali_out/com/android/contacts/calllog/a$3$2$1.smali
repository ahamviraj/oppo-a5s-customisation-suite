.class Lcom/android/contacts/calllog/a$3$2$1;
.super Ljava/lang/Object;
.source "CallLogAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/calllog/a$3$2;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ze:Lcom/android/contacts/calllog/a$3$2;


# direct methods
.method constructor <init>(Lcom/android/contacts/calllog/a$3$2;)V
    .registers 2

    .prologue
    .line 1630
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .prologue
    .line 1632
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/a;->z(Lcom/android/contacts/calllog/a;)Landroid/content/Context;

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
    #iget-boolean-quick v1, v1, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x10
    nop

    invoke-static {v0, v2, v3, v1, v4}, Lcom/oppo/contacts/d/c;->a(Landroid/content/Context;JZLjava/util/ArrayList;)V

    .line 1634
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
