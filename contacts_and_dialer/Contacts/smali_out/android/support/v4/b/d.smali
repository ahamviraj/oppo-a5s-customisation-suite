.class public Landroid/support/v4/b/d;
.super Ljava/io/Writer;
.source "LogWriter.java"


# instance fields
.field private dL:Ljava/lang/StringBuilder;

.field private final mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 39
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 40
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 41
    return-void
.end method

.method private ac()V
    .registers 4

    .prologue
    .line 64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_1f

    .line 65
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

    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@83
    nop

    .line 68
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public close()V
    .registers 1

    .prologue
    .line 44
    invoke-direct {p0}, Landroid/support/v4/b/d;->ac()V

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public flush()V
    .registers 1

    .prologue
    .line 48
    invoke-direct {p0}, Landroid/support/v4/b/d;->ac()V

    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public write([CII)V
    .registers 7

    .prologue
    .line 52
    const/4 v0, 0x0

    :goto_1
    if-ge v0, p3, :cond_17

    .line 53
    add-int v1, p2, v0

    aget-char v1, p1, v1

    .line 54
    const/16 v2, 0xa

    if-ne v1, v2, :cond_11

    .line 55
    invoke-direct {p0}, Landroid/support/v4/b/d;->ac()V

    .line 52
    :goto_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 58
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@69
    nop

    goto :goto_e

    .line 61
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
