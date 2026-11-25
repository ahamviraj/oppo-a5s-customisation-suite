.class Lcom/android/contacts/quickcontact/QuickContactActivity$3$1;
.super Ljava/lang/Object;
.source "QuickContactActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/quickcontact/QuickContactActivity$3;->onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic XE:Lcom/android/contacts/quickcontact/QuickContactActivity$3;


# direct methods
.method constructor <init>(Lcom/android/contacts/quickcontact/QuickContactActivity$3;)V
    .registers 2

    .prologue
    .line 437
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
    .line 440
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/quickcontact/QuickContactActivity;->b(Lcom/android/contacts/quickcontact/QuickContactActivity;)Lcom/android/contacts/quickcontact/FloatingChildLayout;

    move-result-object v0

    new-instance v1, Lcom/android/contacts/quickcontact/QuickContactActivity$3$1$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/quickcontact/QuickContactActivity$3$1$1;-><init>(Lcom/android/contacts/quickcontact/QuickContactActivity$3$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@961
    nop

    .line 446
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
