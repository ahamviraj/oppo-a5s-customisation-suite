.class public Landroid/support/v4/content/c;
.super Ljava/lang/Object;
.source "Loader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/content/c$a;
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
.field cO:Z

.field dg:Landroid/support/v4/content/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/content/c$a",
            "<TD;>;"
        }
    .end annotation
.end field

.field dh:Z

.field di:Z

.field dj:Z

.field dk:Z

.field mId:I


# virtual methods
.method public a(ILandroid/support/v4/content/c$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/support/v4/content/c$a",
            "<TD;>;)V"
        }
    .end annotation

    .prologue
    .line 130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    .line 131
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "There is already a listener registered"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 133
    :cond_c
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 134
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 135
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v4/content/c$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/content/c$a",
            "<TD;>;)V"
        }
    .end annotation

    .prologue
    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_c

    .line 144
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No listener register"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 146
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eq v0, p1, :cond_18

    .line 147
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempting to unregister the wrong listener"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 149
    :cond_18
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 150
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

    .prologue
    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 369
    invoke-static {p1, v0}, Landroid/support/v4/b/c;->buildShortClassTag(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 370
    const-string v1, "}"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 371
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mId="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@34
    nop

    .line 394
    const-string v0, " mListener="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@48
    nop

    .line 395
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x13
    nop

    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_44

    .line 396
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mStarted="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    .line 397
    const-string v0, " mContentChanged="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    .line 398
    const-string v0, " mProcessingChange="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    .line 400
    :cond_44
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x11
    nop

    if-nez v0, :cond_4c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12
    nop

    if-eqz v0, :cond_63

    .line 401
    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@37
    nop

    const-string v0, "mAbandoned="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@38
    nop

    .line 402
    const-string v0, " mReset="

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    .line 404
    :cond_63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onReset()V
    .registers 1

    .prologue
    .line 306
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStartLoading()V
    .registers 1

    .prologue
    .line 207
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStopLoading()V
    .registers 1

    .prologue
    .line 254
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 291
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    .line 292
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x12
    nop

    .line 293
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x10
    nop

    .line 294
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x11
    nop

    .line 295
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x13
    nop

    .line 296
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x14
    nop

    .line 297
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final startLoading()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 195
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    .line 196
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x12
    nop

    .line 197
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x11
    nop

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    .line 199
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopLoading()V
    .registers 2

    .prologue
    .line 243
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    .line 245
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 377
    invoke-static {p0, v0}, Landroid/support/v4/b/c;->buildShortClassTag(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 378
    const-string v1, " id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 379
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    .line 380
    const-string v1, "}"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 381
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
