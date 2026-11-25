.class final Lcom/android/contacts/util/t$6;
.super Ljava/lang/Object;
.source "PermissionsUtil.java"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/util/t;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/android/contacts/util/t$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic YX:Lcom/android/contacts/util/t$a;


# direct methods
.method constructor <init>(Lcom/android/contacts/util/t$a;)V
    .registers 2

    .prologue
    .line 515
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .registers 5

    .prologue
    .line 518
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_14

    .line 527
    :cond_7
    :goto_7
    const/4 v0, 0x0

    return v0

    .line 520
    :pswitch_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_7

    .line 521
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/android/contacts/util/t$a;->qY()V

    goto :goto_7

    .line 518
    nop

    :pswitch_data_14
    .packed-switch 0x4
        :pswitch_9
    .end packed-switch
.end method
