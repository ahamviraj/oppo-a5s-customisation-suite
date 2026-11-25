.class Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$a;
.super Landroid/os/AsyncTask;
.source "OppoMultiContactPickActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic ayO:Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)V
    .registers 2

    .prologue
    .line 501
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$1;)V
    .registers 3

    .prologue
    .line 501
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoMultiContactPickActivity$a;-><init>(Lcom/oppo/contacts/activities/OppoMultiContactPickActivity;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 501
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 3

    .prologue
    .line 504
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->e(Landroid/content/ContentResolver;)V

    .line 505
    const/4 v0, 0x0

    return-object v0
.end method

.method public execute()V
    .registers 3

    .prologue
    .line 509
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@14
    nop

    .line 510
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
