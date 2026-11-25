.class final Lcom/oppo/contacts/activities/OppoSimContactsListActivity$9;
.super Ljava/lang/Object;
.source "OppoSimContactsListActivity.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoSimContactsListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/oppo/contacts/activities/OppoSimContactsListActivity$c;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity$c;Lcom/oppo/contacts/activities/OppoSimContactsListActivity$c;)I
    .registers 5

    .prologue
    .line 485
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_1b

    .line 486
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    .line 489
    :goto_1a
    return v0

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    goto :goto_1a
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 482
    check-cast p1, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$c;

    check-cast p2, Lcom/oppo/contacts/activities/OppoSimContactsListActivity$c;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
