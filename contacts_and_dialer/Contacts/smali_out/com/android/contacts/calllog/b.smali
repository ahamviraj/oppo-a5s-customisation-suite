.class Lcom/android/contacts/calllog/b;
.super Ljava/lang/Object;
.source "CallLogListItemHelper.java"


# instance fields
.field private final ig:Landroid/content/res/Resources;

.field private final vc:Lcom/android/contacts/calllog/o;

.field private final zs:Lcom/android/contacts/r;


# direct methods
.method public constructor <init>(Lcom/android/contacts/r;Lcom/android/contacts/calllog/o;Landroid/content/res/Resources;)V
    .registers 4

    .prologue
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 53
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 54
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 55
    return-void
.end method

.method private a(Lcom/android/contacts/calllog/c;)V
    .registers 5

    .prologue
    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a00af

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    .line 105
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/android/contacts/calllog/c;Lcom/android/contacts/q;)V
    .registers 5

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 97
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/calllog/c;Lcom/android/contacts/q;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p2, p3}, vtable@11
    nop

    .line 70
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2f

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@1054
    nop

    .line 76
    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/calllog/o;->c(Ljava/lang/CharSequence;)Z

    move-result v2

    .line 77
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x24
    nop

    const/4 v3, 0x4

    if-ne v0, v3, :cond_35

    const/4 v0, 0x1

    .line 79
    :goto_29
    if-eqz v0, :cond_37

    .line 81
    invoke-direct {p0, p1}, Lcom/android/contacts/calllog/b;->a(Lcom/android/contacts/calllog/c;)V

    .line 89
    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 73
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@1054
    nop

    goto :goto_1b

    :cond_35
    move v0, v1

    .line 77
    goto :goto_29

    .line 82
    :cond_37
    if-eqz v2, :cond_3d

    .line 84
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/calllog/b;->a(Lcom/android/contacts/calllog/c;Lcom/android/contacts/q;)V

    goto :goto_2e

    .line 87
    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    goto :goto_2e
.end method
