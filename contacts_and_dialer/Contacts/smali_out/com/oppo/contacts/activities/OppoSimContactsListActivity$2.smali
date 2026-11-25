.class Lcom/oppo/contacts/activities/OppoSimContactsListActivity$2;
.super Ljava/lang/Object;
.source "OppoSimContactsListActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->et(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aut:I

.field final synthetic azW:Lcom/oppo/contacts/activities/OppoSimContactsListActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)V
    .registers 3

    .prologue
    .line 853
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 856
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->b(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;I)V

    .line 857
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
