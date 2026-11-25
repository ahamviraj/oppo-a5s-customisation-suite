.class Lcom/android/contacts/activities/DetailActivity$a;
.super Ljava/lang/Object;
.source "DetailActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/DetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private xx:Lcom/android/contacts/activities/DetailActivity;


# direct methods
.method public constructor <init>(Lcom/android/contacts/activities/DetailActivity;)V
    .registers 2

    .prologue
    .line 477
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 478
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 479
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public destroy()V
    .registers 2

    .prologue
    .line 482
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 483
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    .line 486
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 488
    if-nez v0, :cond_5

    .line 500
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 492
    :cond_5
    const/4 v1, -0x3

    if-ne p2, v1, :cond_4

    .line 493
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/contacts/activities/DetailActivity;->a(Lcom/android/contacts/activities/DetailActivity;Z)Z

    .line 494
    new-instance v1, Lcom/android/contacts/activities/DetailActivity$b;

    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity;->d(Lcom/android/contacts/activities/DetailActivity;)J

    move-result-wide v2

    invoke-direct {v1, v0, v2, v3}, Lcom/android/contacts/activities/DetailActivity$b;-><init>(Lcom/android/contacts/activities/DetailActivity;J)V

    invoke-static {v1}, Lcom/android/contacts/activities/DetailActivity;->a(Lcom/android/contacts/activities/DetailActivity$b;)Lcom/android/contacts/activities/DetailActivity$b;

    .line 495
    invoke-static {}, Lcom/android/contacts/activities/DetailActivity;->hA()Lcom/android/contacts/activities/DetailActivity$b;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    .line 496
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    const v1, 0x1e85b5

    const v2, 0xbec3824

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_4
.end method
