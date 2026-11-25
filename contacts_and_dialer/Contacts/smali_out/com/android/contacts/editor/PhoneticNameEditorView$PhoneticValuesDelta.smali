.class Lcom/android/contacts/editor/PhoneticNameEditorView$PhoneticValuesDelta;
.super Lcom/android/contacts/model/EntityDelta$ValuesDelta;
.source "PhoneticNameEditorView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/editor/PhoneticNameEditorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PhoneticValuesDelta"
.end annotation


# instance fields
.field private MD:Lcom/android/contacts/model/EntityDelta$ValuesDelta;

.field private ph:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V
    .registers 2

    .prologue
    .line 38
    invoke-direct {p0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;-><init>()V

    .line 39
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 40
    invoke-direct {p0}, Lcom/android/contacts/editor/PhoneticNameEditorView$PhoneticValuesDelta;->lE()V

    .line 41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private aF(Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 68
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/contacts/editor/PhoneticNameEditorView;->a(Ljava/lang/String;Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object v0

    .line 69
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string v2, "data9"

    const-string v3, "data9"

    .line 70
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    move-result-object v3

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@39
    nop

    .line 71
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string v2, "data8"

    const-string v3, "data8"

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    move-result-object v3

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@39
    nop

    .line 73
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string v2, "data7"

    const-string v3, "data7"

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    move-result-object v0

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@39
    nop

    .line 75
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private lE()V
    .registers 5

    .prologue
    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "data9"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    .line 79
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string v2, "data8"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v1

    .line 80
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const-string v3, "data7"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@26
    nop

    move-result-object v2

    .line 81
    invoke-static {v0, v1, v2}, Lcom/android/contacts/editor/PhoneticNameEditorView;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private lG()V
    .registers 3

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "data7"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    .line 98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-string v1, "data8"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    .line 99
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getAsString(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 60
    const-string v0, "#phoneticName"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    .line 63
    :goto_a
    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    move-result-object v0

    goto :goto_a
.end method

.method public isVisible()Z
    .registers 2

    .prologue
    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    return v0
.end method

.method public lF()Ljava/lang/Long;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    return-object v0
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 45
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_7

    .line 46
    invoke-direct {p0}, Lcom/android/contacts/editor/PhoneticNameEditorView$PhoneticValuesDelta;->lG()V

    .line 49
    :cond_7
    const-string v0, "#phoneticName"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 50
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 51
    invoke-direct {p0, p2}, Lcom/android/contacts/editor/PhoneticNameEditorView$PhoneticValuesDelta;->aF(Ljava/lang/String;)V

    .line 56
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 53
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@39
    nop

    .line 54
    invoke-direct {p0}, Lcom/android/contacts/editor/PhoneticNameEditorView$PhoneticValuesDelta;->lE()V

    goto :goto_14
.end method
