.class Lcom/android/contacts/activities/ContactSelectionActivity$2;
.super Ljava/lang/Object;
.source "ContactSelectionActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/ContactSelectionActivity;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic wO:Lcom/android/contacts/activities/ContactSelectionActivity;

.field final synthetic wP:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/ContactSelectionActivity;Ljava/util/ArrayList;)V
    .registers 3

    .prologue
    .line 633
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
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 636
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/activities/ContactSelectionActivity$d;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@497
    nop

    .line 637
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
