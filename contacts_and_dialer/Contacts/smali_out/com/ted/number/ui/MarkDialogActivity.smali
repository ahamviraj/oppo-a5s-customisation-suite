.class public Lcom/ted/number/ui/MarkDialogActivity;
.super Landroid/app/Activity;
.source "MarkDialogActivity.java"


# instance fields
.field private tl:Lcom/ted/number/c;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 12
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 14
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;IZZ)V
    .registers 12

    .prologue
    .line 36
    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    const/4 v2, 0x0

    move-object v1, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, Lcom/ted/number/ui/b;->a(Landroid/app/Activity;Ljava/lang/String;IIZZ)Lcom/ted/number/ui/a;

    .line 37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    .line 18
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 20
    invoke-static {p0}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "number"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    move-result-object v2

    .line 23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "callType"

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@47
    nop

    move-result v3

    .line 24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "isInBlackList"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@22
    nop

    move-result v4

    .line 25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string v1, "isInWhiteList"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@22
    nop

    move-result v5

    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 28
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 33
    :goto_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    move-object v0, p0

    move-object v1, p0

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/ted/number/ui/MarkDialogActivity;->a(Landroid/content/Context;Ljava/lang/String;IZZ)V

    goto :goto_41
.end method
