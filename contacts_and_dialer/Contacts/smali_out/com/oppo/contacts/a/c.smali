.class public Lcom/oppo/contacts/a/c;
.super Ljava/lang/Object;
.source "OppoCallDetailListItemHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/a/c$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final vb:Lcom/android/contacts/calllog/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 38
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/oppo/contacts/a/c;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/calllog/f;)V
    .registers 3

    .prologue
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 52
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 53
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/android/contacts/q;)V
    .registers 13

    .prologue
    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/a/c$a;

    .line 72
    #disallowed odex opcode
    #iget-quick v1, p2, field@0x24
    nop

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    .line 73
    #disallowed odex opcode
    #iget-quick v1, p2, field@0x50
    nop

    .line 74
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p2, field@0x28
    nop

    invoke-static {v5, v6, v7}, Lcom/oppo/contacts/util/t;->h(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    .line 76
    sget-boolean v6, Lcom/oppo/contacts/a/c;->DEBUG:Z

    if-eqz v6, :cond_35

    .line 77
    const-string v6, "DetailListItemHelper"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "formatDateValue::"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    if-ne v1, v2, :cond_5d

    move v1, v2

    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v1}, vtable@12
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 85
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->a(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@747
    nop

    .line 87
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->a(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@1054
    nop

    .line 90
    const/4 v5, 0x4

    if-eq v4, v5, :cond_55

    sget-boolean v5, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v5, :cond_5f

    .line 91
    :cond_55
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 145
    :goto_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5d
    move v1, v3

    .line 81
    goto :goto_3a

    .line 92
    :cond_5f
    if-ne v4, v9, :cond_9b

    .line 97
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    const-string v4, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@88
    nop

    move-result-object v4

    const v5, 0x7f0a0306

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@55
    nop

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v5, p2, field@0x4c
    nop

    .line 98
    invoke-static {v5}, Lcom/android/contacts/util/n;->formatNumberWithLocale(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    .line 97
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_5c

    .line 100
    :cond_9b
    const/16 v2, 0x14

    if-ne v4, v2, :cond_cb

    .line 101
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a020a

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_5c

    .line 103
    :cond_cb
    const/16 v2, 0x15

    if-ne v4, v2, :cond_fc

    .line 104
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a0203

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5c

    .line 106
    :cond_fc
    const/16 v2, 0x16

    if-ne v4, v2, :cond_12d

    .line 107
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a0207

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5c

    .line 109
    :cond_12d
    const/16 v2, 0x17

    if-ne v4, v2, :cond_15e

    .line 110
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a0205

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5c

    .line 112
    :cond_15e
    const/16 v2, 0x18

    if-ne v4, v2, :cond_18f

    .line 113
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a01ff

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5c

    .line 115
    :cond_18f
    const/16 v2, 0x19

    if-ne v4, v2, :cond_1c0

    .line 116
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a01fd

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5c

    .line 118
    :cond_1c0
    const/16 v2, 0x1a

    if-ne v4, v2, :cond_1f1

    .line 119
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a01fb

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5c

    .line 121
    :cond_1f1
    const/16 v2, 0x1b

    if-ne v4, v2, :cond_222

    .line 122
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a01f7

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5c

    .line 124
    :cond_222
    const/16 v2, 0x32

    if-ne v4, v2, :cond_253

    .line 125
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a0175

    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5c

    .line 127
    :cond_253
    const/16 v2, 0x33

    if-ne v4, v2, :cond_284

    .line 128
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a0177

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 128
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5c

    .line 130
    :cond_284
    const/16 v2, 0x34

    if-ne v4, v2, :cond_2b5

    .line 131
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a0173

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5c

    .line 133
    :cond_2b5
    const/16 v2, 0x35

    if-ne v4, v2, :cond_2e6

    .line 134
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a0179

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5c

    .line 136
    :cond_2e6
    const/16 v2, 0x36

    if-ne v4, v2, :cond_317

    .line 137
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a046a

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5c

    .line 139
    :cond_317
    const/16 v2, 0x31

    if-ne v4, v2, :cond_348

    .line 140
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a0242

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5c

    .line 143
    :cond_348
    invoke-static {v0}, Lcom/oppo/contacts/a/c$a;->b(Lcom/oppo/contacts/a/c$a;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x30
    nop

    long-to-int v3, v4

    invoke-static {v2, v3}, Lcom/oppo/contacts/util/t;->h(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto/16 :goto_5c
.end method
