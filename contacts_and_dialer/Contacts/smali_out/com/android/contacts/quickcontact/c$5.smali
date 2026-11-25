.class Lcom/android/contacts/quickcontact/c$5;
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
    .line 403
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/c;->f(Lcom/android/contacts/quickcontact/c;)Lcom/android/contacts/quickcontact/c$a;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 407
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/c;->f(Lcom/android/contacts/quickcontact/c;)Lcom/android/contacts/quickcontact/c$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/quickcontact/c$a;->qF()V

    .line 409
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
