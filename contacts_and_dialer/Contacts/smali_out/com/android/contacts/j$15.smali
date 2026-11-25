.class Lcom/android/contacts/j$15;
.super Ljava/lang/Object;
.source "DialtactsFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/j;->fu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic tX:Lcom/android/contacts/j;


# direct methods
.method constructor <init>(Lcom/android/contacts/j;)V
    .registers 2

    .prologue
    .line 6357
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
    .line 6359
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/j;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 6360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->aw(Lcom/android/contacts/j;)V

    .line 6365
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6364
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->ax(Lcom/android/contacts/j;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/a;->a(Landroid/app/Activity;I)V

    goto :goto_11
.end method
