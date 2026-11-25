.class Lcom/android/contacts/activities/CallDetailActivity$5;
.super Landroid/database/ContentObserver;
.source "CallDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/CallDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic wh:Lcom/android/contacts/activities/CallDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/CallDetailActivity;Landroid/os/Handler;)V
    .registers 3

    .prologue
    .line 1413
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 3

    .prologue
    .line 1416
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->k(Lcom/android/contacts/activities/CallDetailActivity;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 1417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->s(Lcom/android/contacts/activities/CallDetailActivity;)V

    .line 1419
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
