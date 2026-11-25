.class Lcom/android/contacts/quickcontact/c$2;
.super Ljava/lang/Object;
.source "QuickContactListFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/quickcontact/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic XU:Lcom/android/contacts/quickcontact/c;


# direct methods
.method constructor <init>(Lcom/android/contacts/quickcontact/c;)V
    .registers 2

    .prologue
    .line 367
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 370
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/c;->f(Lcom/android/contacts/quickcontact/c;)Lcom/android/contacts/quickcontact/c$a;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 371
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/c;->f(Lcom/android/contacts/quickcontact/c;)Lcom/android/contacts/quickcontact/c$a;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/quickcontact/c;->d(Lcom/android/contacts/quickcontact/c;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/contacts/quickcontact/c$a;->bv(Z)V

    .line 373
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
