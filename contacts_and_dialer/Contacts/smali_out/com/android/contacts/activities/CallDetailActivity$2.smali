.class Lcom/android/contacts/activities/CallDetailActivity$2;
.super Ljava/lang/Object;
.source "CallDetailActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/CallDetailActivity;->gC()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic wh:Lcom/android/contacts/activities/CallDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/CallDetailActivity;)V
    .registers 2

    .prologue
    .line 442
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    .prologue
    .line 445
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->h(Lcom/android/contacts/activities/CallDetailActivity;)Lcom/android/contacts/util/c;

    move-result-object v0

    sget-object v1, Lcom/android/contacts/activities/CallDetailActivity$Tasks;->wm:Lcom/android/contacts/activities/CallDetailActivity$Tasks;

    new-instance v2, Lcom/android/contacts/activities/CallDetailActivity$a;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-direct {v2, v3}, Lcom/android/contacts/activities/CallDetailActivity$a;-><init>(Lcom/android/contacts/activities/CallDetailActivity;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-interface {v0, v1, v2, v3}, Lcom/android/contacts/util/c;->a(Ljava/lang/Object;Landroid/os/AsyncTask;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 446
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 447
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
