.class public Lcom/oppo/contacts/e/c$d;
.super Ljava/lang/Object;
.source "ListItemLongClickManager.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private aHE:Lcom/oppo/contacts/e/c$b;

.field private mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V
    .registers 3

    .prologue
    .line 443
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 444
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 445
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 446
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 457
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 449
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 451
    const/4 v0, -0x3

    if-ne v0, p2, :cond_d

    .line 452
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/c;->h(Landroid/content/Context;Lcom/oppo/contacts/e/c$b;)V

    .line 454
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
