.class Lcom/android/contacts/activities/DetailActivity$e;
.super Ljava/lang/Object;
.source "DetailActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/DetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private xF:I

.field final synthetic xp:Lcom/android/contacts/activities/DetailActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/DetailActivity;I)V
    .registers 3

    .prologue
    .line 710
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 711
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    .line 712
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 722
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    .line 715
    const/4 v0, -0x3

    if-ne v0, p2, :cond_13

    .line 716
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x114
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    invoke-static {v0, v1, v2}, Lcom/android/contacts/activities/DetailActivity;->a(Lcom/android/contacts/activities/DetailActivity;Ljava/util/ArrayList;I)V

    .line 717
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x145
    nop

    .line 719
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
