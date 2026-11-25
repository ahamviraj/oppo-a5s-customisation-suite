.class public Lcom/android/contacts/detail/j$c;
.super Lcom/android/contacts/detail/j$u;
.source "DetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public Fq:Ljava/lang/String;

.field public uY:Ljava/lang/String;

.field public uZ:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .prologue
    .line 1854
    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lcom/android/contacts/detail/j$u;-><init>(I)V

    .line 1855
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 1856
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Lcom/android/contacts/detail/j$n;)V
    .registers 3

    .prologue
    .line 1848
    invoke-super {p0, p1, p2}, Lcom/android/contacts/detail/j$u;->a(Landroid/view/View;Lcom/android/contacts/detail/j$n;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
