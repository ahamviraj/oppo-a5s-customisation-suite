.class Lcom/android/contacts/ContactSaveService$4;
.super Ljava/lang/Object;
.source "ContactSaveService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/ContactSaveService;->t(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic qy:Lcom/android/contacts/ContactSaveService;


# direct methods
.method constructor <init>(Lcom/android/contacts/ContactSaveService;)V
    .registers 2

    .prologue
    .line 2020
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 2023
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    const v1, 0x7f0a01f8

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 2024
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
