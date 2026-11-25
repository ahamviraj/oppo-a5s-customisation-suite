.class Lcom/android/contacts/dialpad/EmergencyCall$1;
.super Ljava/lang/Object;
.source "EmergencyCall.java"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/dialpad/EmergencyCall;->jZ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hj:Lcom/android/contacts/dialpad/EmergencyCall;


# direct methods
.method constructor <init>(Lcom/android/contacts/dialpad/EmergencyCall;)V
    .registers 2

    .prologue
    .line 237
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 4

    .prologue
    .line 239
    invoke-interface {p1}, Landroid/view/ContextMenu;->clear()V

    .line 240
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
