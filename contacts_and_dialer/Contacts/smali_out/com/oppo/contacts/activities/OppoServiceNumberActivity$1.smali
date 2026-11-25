.class Lcom/oppo/contacts/activities/OppoServiceNumberActivity$1;
.super Ljava/lang/Object;
.source "OppoServiceNumberActivity.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic azm:Lcom/oppo/contacts/activities/OppoServiceNumberActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)V
    .registers 2

    .prologue
    .line 116
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoServiceNumberActivity;->a(Lcom/oppo/contacts/activities/OppoServiceNumberActivity;)Lcom/oppo/contacts/activities/OppoServiceNumberActivity$b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 121
    const-string v1, "number"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 122
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CALL_PRIVILEGED"

    const-string v3, "tel"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 123
    const/high16 v0, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@139
    nop

    .line 124
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@203
    nop

    .line 125
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
