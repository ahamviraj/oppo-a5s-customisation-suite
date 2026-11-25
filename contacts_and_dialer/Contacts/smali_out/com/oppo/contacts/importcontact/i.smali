.class public Lcom/oppo/contacts/importcontact/i;
.super Landroid/os/Handler;
.source "OppoImportHandler.java"

# interfaces
.implements Lcom/oppo/contacts/importcontact/j;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 26
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public GD()V
    .registers 3

    .prologue
    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    .line 96
    const/16 v1, 0x9

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 98
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Gx()V
    .registers 3

    .prologue
    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    .line 66
    const/4 v1, 0x7

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    .line 72
    const/4 v1, 0x6

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 73
    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    .line 74
    const-string v2, "key_progress_title"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@83
    nop

    .line 75
    const-string v2, "key_progress_message"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p2}, vtable@83
    nop

    .line 76
    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fl(I)V
    .registers 4

    .prologue
    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    .line 52
    const/4 v1, 0x5

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 53
    #disallowed odex opcode
    #iput-quick p1, v0, field@0x28
    nop

    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 55
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fq(I)V
    .registers 4

    .prologue
    .line 29
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    .line 30
    const/4 v1, 0x4

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 31
    #disallowed odex opcode
    #iput-quick p1, v0, field@0x28
    nop

    .line 32
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fr(I)V
    .registers 4

    .prologue
    .line 36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    .line 37
    const/4 v1, 0x2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 38
    #disallowed odex opcode
    #iput-quick p1, v0, field@0x28
    nop

    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public m(Ljava/lang/String;I)V
    .registers 5

    .prologue
    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    .line 82
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 83
    #disallowed odex opcode
    #iput-quick p2, v0, field@0x28
    nop

    .line 84
    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x14
    nop

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onError(II)V
    .registers 5

    .prologue
    .line 43
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    .line 44
    const/4 v1, 0x3

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 45
    #disallowed odex opcode
    #iput-quick p1, v0, field@0x28
    nop

    .line 46
    #disallowed odex opcode
    #iput-quick p2, v0, field@0x2c
    nop

    .line 47
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onIncreaseImportedCountMsg(I)V
    .registers 4

    .prologue
    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    .line 59
    const/16 v1, 0x8

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 60
    #disallowed odex opcode
    #iput-quick p1, v0, field@0x28
    nop

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 3

    .prologue
    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result-object v0

    .line 90
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x38
    nop

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 92
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
