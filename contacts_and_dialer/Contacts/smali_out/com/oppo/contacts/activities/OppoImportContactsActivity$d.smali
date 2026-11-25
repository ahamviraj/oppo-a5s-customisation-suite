.class Lcom/oppo/contacts/activities/OppoImportContactsActivity$d;
.super Ljava/lang/Object;
.source "OppoImportContactsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoImportContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic ayt:Lcom/oppo/contacts/activities/OppoImportContactsActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)V
    .registers 2

    .prologue
    .line 890
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Lcom/oppo/contacts/activities/OppoImportContactsActivity$1;)V
    .registers 3

    .prologue
    .line 890
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoImportContactsActivity$d;-><init>(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 893
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 894
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    .line 897
    const/4 v0, -0x1

    if-ne v0, p2, :cond_9

    .line 898
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@492
    nop

    .line 906
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 900
    :cond_9
    const/4 v0, -0x2

    if-ne v0, p2, :cond_8

    .line 901
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 902
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0xc0a000b

    const v2, 0xc0a000a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@381
    nop

    goto :goto_8
.end method
