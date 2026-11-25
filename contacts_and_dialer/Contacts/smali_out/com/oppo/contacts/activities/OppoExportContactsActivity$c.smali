.class Lcom/oppo/contacts/activities/OppoExportContactsActivity$c;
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
    name = "c"
.end annotation


# instance fields
.field private axS:Lcom/oppo/contacts/activities/OppoExportContactsActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    .registers 2

    .prologue
    .line 773
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 774
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 775
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public destroy()V
    .registers 2

    .prologue
    .line 778
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 779
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 807
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 809
    if-nez v0, :cond_5

    .line 814
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 813
    :cond_5
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->k(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    goto :goto_4
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 782
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    .line 784
    if-nez v2, :cond_6

    .line 804
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 788
    :cond_6
    const/4 v0, -0x2

    if-ne v0, p2, :cond_40

    .line 789
    const/16 v0, 0x64

    .line 790
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 791
    const-string v4, "current_progress"

    .line 792
    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->o(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)I

    move-result v5

    if-lez v5, :cond_3e

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->p(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@135
    nop

    move-result v5

    mul-int/2addr v0, v5

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->o(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)I

    move-result v5

    div-int/2addr v0, v5

    :goto_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 791
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@18
    nop

    .line 793
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@182
    nop

    move-result-object v0

    const v2, 0x1e85ba

    const v4, 0xbec37a8

    invoke-static {v0, v2, v4, v3, v1}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 796
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    goto :goto_5

    :cond_3e
    move v0, v1

    .line 792
    goto :goto_26

    .line 797
    :cond_40
    const/4 v0, -0x1

    if-ne v0, p2, :cond_5

    .line 798
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 800
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_5

    .line 801
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@220
    nop

    goto :goto_5
.end method
