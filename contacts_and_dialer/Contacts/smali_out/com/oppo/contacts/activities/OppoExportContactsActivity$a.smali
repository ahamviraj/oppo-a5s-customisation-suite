.class Lcom/oppo/contacts/activities/OppoExportContactsActivity$a;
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
    name = "a"
.end annotation


# instance fields
.field private axR:Z

.field private axS:Lcom/oppo/contacts/activities/OppoExportContactsActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;Z)V
    .registers 4

    .prologue
    .line 1051
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    .line 1052
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xc
    nop

    .line 1053
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 1054
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public destroy()V
    .registers 2

    .prologue
    .line 1057
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 1058
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 1077
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 1079
    if-nez v0, :cond_5

    .line 1090
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1083
    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_c

    .line 1084
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->r(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Z

    .line 1087
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_4

    .line 1088
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_4
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 1061
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 1063
    if-nez v0, :cond_5

    .line 1074
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1067
    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_c

    .line 1068
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->r(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Z

    .line 1071
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_4

    .line 1072
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_4
.end method
