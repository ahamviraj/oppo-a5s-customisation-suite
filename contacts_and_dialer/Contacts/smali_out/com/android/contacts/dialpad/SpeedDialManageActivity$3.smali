.class Lcom/android/contacts/dialpad/SpeedDialManageActivity$3;
.super Ljava/lang/Object;
.source "SpeedDialManageActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/dialpad/SpeedDialManageActivity;->bS(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jz:Lcom/android/contacts/dialpad/SpeedDialManageActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V
    .registers 2

    .prologue
    .line 698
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
    .line 700
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@493
    nop

    .line 701
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->a(Lcom/android/contacts/dialpad/SpeedDialManageActivity;I)I

    .line 702
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->a(Lcom/android/contacts/dialpad/SpeedDialManageActivity;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 703
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
