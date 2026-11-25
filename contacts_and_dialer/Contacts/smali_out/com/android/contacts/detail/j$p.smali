.class public Lcom/android/contacts/detail/j$p;
.super Lcom/android/contacts/detail/j$u;
.source "DetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "p"
.end annotation


# instance fields
.field private final Gf:Landroid/view/View$OnClickListener;

.field private final uI:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .registers 4

    .prologue
    .line 1865
    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/android/contacts/detail/j$u;-><init>(I)V

    .line 1866
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 1867
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    .line 1868
    return-void
.end method


# virtual methods
.method public getOnClickListener()Landroid/view/View$OnClickListener;
    .registers 2

    .prologue
    .line 1875
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1871
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method
