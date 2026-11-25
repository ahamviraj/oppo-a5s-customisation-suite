.class Lcom/oppo/contacts/activities/OppoFixContactsListActivity$3;
.super Ljava/lang/Object;
.source "OppoFixContactsListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->Df()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic axZ:Lcom/oppo/contacts/activities/OppoFixContactsListActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)V
    .registers 2

    .prologue
    .line 489
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .prologue
    .line 492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/h/f;->bD(Landroid/content/Context;)V

    .line 493
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoFixContactsListActivity;->k(Lcom/oppo/contacts/activities/OppoFixContactsListActivity;)V

    .line 494
    invoke-static {}, Lcom/oppo/contacts/h/f;->HD()V

    .line 495
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
