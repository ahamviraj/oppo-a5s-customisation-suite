.class Lcom/android/contacts/activities/DetailActivity$d$1;
.super Ljava/lang/Object;
.source "DetailActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/DetailActivity$d;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic xE:Lcom/android/contacts/activities/DetailActivity$d;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/DetailActivity$d;)V
    .registers 2

    .prologue
    .line 1466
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
    .line 1469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity$d;->a(Lcom/android/contacts/activities/DetailActivity$d;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/activities/DetailActivity;

    .line 1471
    if-eqz v0, :cond_14

    .line 1472
    const v1, 0x7f0a02ee

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->e(Landroid/content/Context;I)V

    .line 1475
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
