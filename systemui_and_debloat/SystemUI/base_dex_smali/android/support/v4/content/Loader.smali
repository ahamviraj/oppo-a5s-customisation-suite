.class public Landroid/support/v4/content/Loader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/content/Loader$ForceLoadContentObserver;,
        Landroid/support/v4/content/Loader$OnLoadCanceledListener;,
        Landroid/support/v4/content/Loader$OnLoadCompleteListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field mAbandoned:Z

.field mContentChanged:Z

.field mContext:Landroid/content/Context;

.field mId:I

.field mListener:Landroid/support/v4/content/Loader$OnLoadCompleteListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/content/Loader$OnLoadCompleteListener",
            "<TD;>;"
        }
    .end annotation
.end field

.field mOnLoadCanceledListener:Landroid/support/v4/content/Loader$OnLoadCanceledListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/content/Loader$OnLoadCanceledListener",
            "<TD;>;"
        }
    .end annotation
.end field

.field mProcessingChange:Z

.field mReset:Z

.field mStarted:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x18
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x19
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public abandon()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cancelLoad()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    return v0
.end method

.method public commitContentChanged()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dataToString(Ljava/lang/Object;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p1, v0}, Landroid/support/v4/util/DebugUtils;->buildShortClassTag(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string/jumbo v1, "}"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public deliverCancellation()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p0}, Landroid/support/v4/content/Loader$OnLoadCanceledListener;->onLoadCanceled(Landroid/support/v4/content/Loader;)V

    goto :goto_4
.end method

.method public deliverResult(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p0, p1}, Landroid/support/v4/content/Loader$OnLoadCompleteListener;->onLoadComplete(Landroid/support/v4/content/Loader;Ljava/lang/Object;)V

    goto :goto_4
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string/jumbo v0, "mId="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@34
    nop

    const-string/jumbo v0, " mListener="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_5f

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string/jumbo v0, "mStarted="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    const-string/jumbo v0, " mContentChanged="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    const-string/jumbo v0, " mProcessingChange="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    :goto_41
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_68

    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string/jumbo v0, "mAbandoned="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    const-string/jumbo v0, " mReset="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    :goto_5e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    if-nez v0, :cond_1d

    goto :goto_41

    :cond_68
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1b
    nop

    if-nez v0, :cond_45

    goto :goto_5e
.end method

.method public forceLoad()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getId()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public isAbandoned()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public isReset()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1b
    nop

    return v0
.end method

.method public isStarted()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method protected onAbandon()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCancelLoad()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public onContentChanged()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_8

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19
    nop

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    goto :goto_7
.end method

.method protected onForceLoad()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onReset()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStartLoading()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStopLoading()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public registerListener(ILandroid/support/v4/content/Loader$OnLoadCompleteListener;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/support/v4/content/Loader$OnLoadCompleteListener",
            "<TD;>;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "There is already a listener registered"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public registerOnLoadCanceledListener(Landroid/support/v4/content/Loader$OnLoadCanceledListener;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/content/Loader$OnLoadCanceledListener",
            "<TD;>;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "There is already a listener registered"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public reset()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x19
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1a
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rollbackContentChanged()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    goto :goto_4
.end method

.method public final startLoading()V
    .registers 3

    const/4 v1, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopLoading()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public takeContentChanged()Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x19
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1a
    nop

    or-int/2addr v1, v0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1a
    nop

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, v0}, Landroid/support/v4/util/DebugUtils;->buildShortClassTag(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string/jumbo v1, " id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    const-string/jumbo v1, "}"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public unregisterListener(Landroid/support/v4/content/Loader$OnLoadCompleteListener;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/content/Loader$OnLoadCompleteListener",
            "<TD;>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-ne v0, p1, :cond_15

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "No listener register"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Attempting to unregister the wrong listener"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public unregisterOnLoadCanceledListener(Landroid/support/v4/content/Loader$OnLoadCanceledListener;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/content/Loader$OnLoadCanceledListener",
            "<TD;>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-ne v0, p1, :cond_15

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "No listener register"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Attempting to unregister the wrong listener"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
