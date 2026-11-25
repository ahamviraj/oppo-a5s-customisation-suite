.class Lcom/android/contacts/activities/DetailActivity$c;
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
    name = "c"
.end annotation


# instance fields
.field final synthetic xp:Lcom/android/contacts/activities/DetailActivity;


# direct methods
.method private constructor <init>(Lcom/android/contacts/activities/DetailActivity;)V
    .registers 2

    .prologue
    .line 727
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/activities/DetailActivity;Lcom/android/contacts/activities/DetailActivity$1;)V
    .registers 3

    .prologue
    .line 727
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/DetailActivity$c;-><init>(Lcom/android/contacts/activities/DetailActivity;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 747
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .prologue
    const v5, 0xbec3836

    const v4, 0x1e85b5

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 730
    const/4 v0, -0x3

    if-ne v0, p2, :cond_29

    .line 731
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/android/contacts/activities/DetailActivity;->a(Lcom/android/contacts/activities/DetailActivity;I)V

    .line 732
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 733
    const-string v1, "share_contact_type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 734
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/DetailActivity;->e(Lcom/android/contacts/activities/DetailActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4, v5, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 744
    :cond_28
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 736
    :cond_29
    const/4 v0, -0x1

    if-ne v0, p2, :cond_28

    .line 737
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/activities/DetailActivity;->a(Lcom/android/contacts/activities/DetailActivity;I)V

    .line 738
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 739
    const-string v1, "share_contact_type"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 740
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/DetailActivity;->e(Lcom/android/contacts/activities/DetailActivity;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4, v5, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_28
.end method
