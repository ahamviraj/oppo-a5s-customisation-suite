.class Lcom/oppo/contacts/fragment/h$a;
.super Ljava/lang/Object;
.source "OppoFavoritesContactFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/fragment/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic aEs:Lcom/oppo/contacts/fragment/h;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/fragment/h;)V
    .registers 2

    .prologue
    .line 591
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/fragment/h;Lcom/oppo/contacts/fragment/h$1;)V
    .registers 3

    .prologue
    .line 591
    invoke-direct {p0, p1}, Lcom/oppo/contacts/fragment/h$a;-><init>(Lcom/oppo/contacts/fragment/h;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .prologue
    .line 593
    const/4 v0, -0x3

    if-eq p2, v0, :cond_6

    const/4 v0, -0x1

    if-ne p2, v0, :cond_b

    .line 595
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->o(Lcom/oppo/contacts/fragment/h;)V

    .line 597
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
