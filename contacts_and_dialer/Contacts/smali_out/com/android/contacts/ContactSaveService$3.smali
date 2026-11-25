.class Lcom/android/contacts/ContactSaveService$3;
.super Ljava/lang/Object;
.source "ContactSaveService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/ContactSaveService;->r(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic qy:Lcom/android/contacts/ContactSaveService;

.field final synthetic qz:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/android/contacts/ContactSaveService;Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 1905
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 1909
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/ContactSaveService;->a(Lcom/android/contacts/ContactSaveService;Landroid/content/Intent;)V

    .line 1910
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
