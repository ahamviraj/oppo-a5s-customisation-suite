.class Lcom/oppo/contacts/activities/OppoFunctionsActivity$a;
.super Ljava/lang/Object;
.source "OppoFunctionsActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoFunctionsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private aai:I

.field final synthetic ayi:Lcom/oppo/contacts/activities/OppoFunctionsActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoFunctionsActivity;I)V
    .registers 3

    .prologue
    .line 161
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    .line 163
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 176
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 166
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-eq v0, p2, :cond_c

    const/4 v0, -0x2

    if-eq v0, p2, :cond_c

    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p2}, Lcom/oppo/contacts/activities/OppoFunctionsActivity;->a(Lcom/oppo/contacts/activities/OppoFunctionsActivity;I)V

    .line 171
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@400
    nop

    .line 172
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
