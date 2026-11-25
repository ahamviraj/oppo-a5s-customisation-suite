.class Lcom/oppo/contacts/activities/OppoExportContactsActivity$d;
.super Ljava/lang/Object;
.source "OppoExportContactsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoExportContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private axS:Lcom/oppo/contacts/activities/OppoExportContactsActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    .registers 2

    .prologue
    .line 891
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 892
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 893
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public destroy()V
    .registers 2

    .prologue
    .line 896
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 897
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 900
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 902
    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_d

    .line 903
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 905
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 908
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 910
    if-nez v0, :cond_5

    .line 921
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 914
    :cond_5
    const/4 v1, -0x2

    if-ne p2, v1, :cond_c

    .line 915
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->d(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    goto :goto_4

    .line 917
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_4

    .line 918
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_4
.end method
