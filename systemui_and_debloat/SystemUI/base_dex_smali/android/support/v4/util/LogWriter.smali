.class public Landroid/support/v4/util/LogWriter;
.super Ljava/io/Writer;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# instance fields
.field private mBuilder:Ljava/lang/StringBuilder;

.field private final mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-void
.end method

.method private flushBuilder()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v0

    if-gtz v0, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@83
    nop

    goto :goto_9
.end method


# virtual methods
.method public close()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v4/util/LogWriter;->flushBuilder()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public flush()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v4/util/LogWriter;->flushBuilder()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public write([CII)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    if-lt v0, p3, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    add-int v1, p2, v0

    aget-char v1, p1, v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_14

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@69
    nop

    :goto_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_14
    invoke-direct {p0}, Landroid/support/v4/util/LogWriter;->flushBuilder()V

    goto :goto_11
.end method
