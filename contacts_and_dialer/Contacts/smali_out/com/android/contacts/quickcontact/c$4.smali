.class Lcom/android/contacts/quickcontact/c$4;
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
    .line 393
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 396
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/quickcontact/a;

    .line 397
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/quickcontact/c;->f(Lcom/android/contacts/quickcontact/c;)Lcom/android/contacts/quickcontact/c$a;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 398
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/quickcontact/c;->f(Lcom/android/contacts/quickcontact/c;)Lcom/android/contacts/quickcontact/c$a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Lcom/android/contacts/quickcontact/c$a;->a(Lcom/android/contacts/quickcontact/a;Z)V

    .line 400
    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
