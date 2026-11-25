.class Lcom/oppo/contacts/activities/OppoExportContactsActivity$b;
.super Ljava/lang/Object;
.source "OppoExportContactsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoExportContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private axS:Lcom/oppo/contacts/activities/OppoExportContactsActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V
    .registers 2

    .prologue
    .line 549
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 550
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 551
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public destroy()V
    .registers 2

    .prologue
    .line 554
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 555
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 558
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 560
    if-nez v0, :cond_5

    .line 566
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 564
    :cond_5
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)Lcom/oppo/widget/OppoEditText;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 565
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoExportContactsActivity;->j(Lcom/oppo/contacts/activities/OppoExportContactsActivity;)V

    goto :goto_4
.end method
