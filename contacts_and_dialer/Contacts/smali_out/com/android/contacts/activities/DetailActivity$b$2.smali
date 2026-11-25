.class Lcom/android/contacts/activities/DetailActivity$b$2;
.super Ljava/lang/Object;
.source "DetailActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/DetailActivity$b;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic xy:Lcom/android/contacts/activities/DetailActivity$b;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/DetailActivity$b;)V
    .registers 2

    .prologue
    .line 572
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 575
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity$b;->b(Lcom/android/contacts/activities/DetailActivity$b;)Lcom/android/contacts/activities/DetailActivity;

    move-result-object v0

    .line 577
    if-nez v0, :cond_9

    .line 583
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 581
    :cond_9
    const v1, 0x7f0a025a

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    goto :goto_8
.end method
