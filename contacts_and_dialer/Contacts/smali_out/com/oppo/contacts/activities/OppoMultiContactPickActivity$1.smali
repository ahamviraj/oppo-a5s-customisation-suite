.class Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$1;
.super Ljava/lang/Object;
.source "OppoMultiContactPickActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;->DB()Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic ayO:Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)V
    .registers 2

    .prologue
    .line 667
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 671
    const/4 v0, -0x1

    if-ne v0, p2, :cond_10

    .line 672
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@267
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@505
    nop

    .line 675
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 676
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
