.class public Lcom/oppo/contacts/util/w;
.super Ljava/lang/Object;
.source "OppoClickFilter.java"


# instance fields
.field private SS:J

.field private aLt:Z

.field private aLu:J

.field private mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    .prologue
    const-wide/16 v2, 0x0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    .line 24
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x18
    nop

    .line 25
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x10
    nop

    .line 26
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 29
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public HX()Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 36
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xc
    nop

    if-nez v1, :cond_6

    .line 53
    :goto_5
    return v0

    .line 40
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x10
    nop

    .line 42
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x18
    nop

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v1, v2, v4

    if-gtz v1, :cond_41

    .line 43
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    .line 45
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v0, :cond_3f

    .line 46
    const-string v0, "OppoClickFliter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " Fliter Click!"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_3f
    const/4 v0, 0x1

    goto :goto_5

    .line 52
    :cond_41
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x18
    nop

    goto :goto_5
.end method
