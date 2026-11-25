.class Lcom/android/contacts/j$f;
.super Landroid/os/AsyncTask;
.source "DialtactsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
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
.field final synthetic tX:Lcom/android/contacts/j;


# direct methods
.method private constructor <init>(Lcom/android/contacts/j;)V
    .registers 2

    .prologue
    .line 3261
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V
    .registers 3

    .prologue
    .line 3261
    invoke-direct {p0, p1}, Lcom/android/contacts/j$f;-><init>(Lcom/android/contacts/j;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 3261
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 3264
    .line 3267
    :goto_1
    const/4 v1, 0x5

    if-ge v0, v1, :cond_34

    .line 3268
    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->ae(Lcom/android/contacts/j;)Landroid/media/SoundPool;

    move-result-object v1

    if-eqz v1, :cond_2d

    .line 3269
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->af(Lcom/android/contacts/j;)[I

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/j;->ae(Lcom/android/contacts/j;)Landroid/media/SoundPool;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/android/contacts/j;->ag(Lcom/android/contacts/j;)[I

    move-result-object v4

    aget v4, v4, v0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5}, vtable@34
    nop

    move-result v2

    aput v2, v1, v0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_2d} :catch_30

    .line 3267
    :cond_2d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 3272
    :catch_30
    move-exception v0

    .line 3273
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 3276
    :cond_34
    const/4 v0, 0x0

    return-object v0
.end method

.method public execute()V
    .registers 3

    .prologue
    .line 3280
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@14
    nop

    .line 3281
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
