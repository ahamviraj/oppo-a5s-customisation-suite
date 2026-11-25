.class Lcom/oppo/contacts/activities/OppoSimContactsListActivity$4;
.super Ljava/lang/Object;
.source "OppoSimContactsListActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Landroid/widget/CheckBox;Landroid/database/Cursor;[Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aAa:Landroid/widget/CheckBox;

.field final synthetic aAb:I

.field final synthetic aAc:[Ljava/lang/CharSequence;

.field final synthetic azW:Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

.field final synthetic yV:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Landroid/widget/CheckBox;I[Ljava/lang/CharSequence;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 2079
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x14
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 7

    .prologue
    .line 2083
    const/4 v0, -0x2

    if-ne v0, p2, :cond_2c

    .line 2084
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 2086
    const/16 v0, 0xa

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->f(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v1

    if-eq v0, v1, :cond_22

    const/16 v0, 0xc

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->f(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v1

    if-ne v0, v1, :cond_2b

    .line 2087
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->a(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Lcom/oppo/contacts/util/z;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    .line 2112
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2093
    :cond_2c
    const/4 v0, -0x1

    if-ne v0, p2, :cond_6e

    .line 2094
    const/4 v0, 0x0

    .line 2097
    :goto_30
    const/4 v1, -0x3

    if-ne v1, v0, :cond_34

    .line 2098
    const/4 v0, 0x1

    .line 2101
    :cond_34
    new-instance v1, Lcom/coloros/contacts/common/ContactParcelable;

    invoke-direct {v1}, Lcom/coloros/contacts/common/ContactParcelable;-><init>()V

    .line 2102
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    int-to-long v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@22
    nop

    .line 2103
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    aget-object v0, v2, v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    .line 2105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_61

    .line 2106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    .line 2111
    :goto_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->d(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_2b

    .line 2108
    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v2, 0x104000e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    goto :goto_57

    :cond_6e
    move v0, p2

    goto :goto_30
.end method
