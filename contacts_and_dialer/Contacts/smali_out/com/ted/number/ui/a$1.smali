.class Lcom/ted/number/ui/a$1;
.super Landroid/os/AsyncTask;
.source "MarkDialogManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ted/number/ui/a;->a(Ljava/lang/String;ZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/util/List",
        "<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic aXu:I

.field final synthetic aYR:Ljava/lang/String;

.field final synthetic aYS:Z

.field final synthetic aYT:Z

.field final synthetic aYU:Lcom/ted/number/ui/a;


# direct methods
.method constructor <init>(Lcom/ted/number/ui/a;ILjava/lang/String;ZZ)V
    .registers 6

    .prologue
    .line 73
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x2d
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs C([Ljava/lang/String;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v11, 0x6

    const/4 v10, 0x1

    const/4 v3, -0x2

    const/4 v4, 0x0

    const/4 v2, -0x1

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_17

    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;Ljava/util/List;)Ljava/util/List;

    .line 79
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    .line 81
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 82
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v5, 0x7f080003

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@57
    nop

    move-result-object v7

    .line 83
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v5, 0x7f080004

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@57
    nop

    move-result-object v8

    .line 85
    if-eqz v0, :cond_bd

    .line 86
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v1, v2

    :goto_5c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1bc

    .line 94
    :try_start_6e
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_71
    .catch Ljava/lang/NumberFormatException; {:try_start_6e .. :try_end_71} :catch_8d

    move-result v0

    move v5, v0

    .line 99
    :goto_73
    if-nez v5, :cond_1b9

    move v0, v4

    .line 103
    :goto_76
    if-ltz v5, :cond_8b

    array-length v1, v7

    if-ge v5, v1, :cond_8b

    .line 104
    aget-object v1, v7, v5

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v1

    aget-object v5, v8, v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8b
    :goto_8b
    move v1, v0

    .line 108
    goto :goto_5c

    .line 95
    :catch_8d
    move-exception v0

    move v5, v2

    .line 96
    goto :goto_73

    .line 111
    :cond_90
    if-nez v1, :cond_bd

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_bd

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v1

    const v5, 0x7f0a046b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@94
    nop

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 119
    :cond_bd
    if-eqz v6, :cond_1af

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1af

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1af

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1af

    .line 121
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-ne v0, v2, :cond_12e

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0, v2}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;I)I

    .line 135
    :goto_e2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->c(Lcom/ted/number/ui/a;)I

    move-result v0

    if-eqz v0, :cond_f2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->c(Lcom/ted/number/ui/a;)I

    move-result v0

    if-ne v0, v3, :cond_103

    .line 136
    :cond_f2
    invoke-interface {v6, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0, v3}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;I)I

    .line 141
    :cond_103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0a0168

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v3

    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 147
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15a

    move-object v1, v0

    move v0, v4

    .line 148
    :goto_11c
    array-length v4, v8

    if-ge v0, v4, :cond_15b

    .line 149
    aget-object v4, v8, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_12b

    .line 150
    aget-object v1, v7, v0

    .line 148
    :cond_12b
    add-int/lit8 v0, v0, 0x1

    goto :goto_11c

    .line 124
    :cond_12e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 127
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    const/4 v5, 0x7

    if-ne v1, v5, :cond_13c

    .line 128
    if-eqz v8, :cond_13c

    array-length v1, v8

    if-le v1, v11, :cond_13c

    .line 129
    aget-object v0, v8, v11

    .line 132
    :cond_13c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14a

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x2c
    nop

    if-nez v5, :cond_14f

    :cond_14a
    move v0, v3

    :goto_14b
    invoke-static {v1, v0}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;I)I

    goto :goto_e2

    :cond_14f
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    .line 133
    invoke-static {v5}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_14b

    :cond_15a
    move-object v1, v0

    .line 154
    :cond_15b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0, v1}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->c(Lcom/ted/number/ui/a;)I

    move-result v0

    if-ne v2, v0, :cond_1b7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b7

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const-string v3, "\uff1a"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 158
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1, v10}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;Z)Z

    .line 160
    :goto_18a
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->c(Lcom/ted/number/ui/a;)I

    move-result v0

    if-ne v0, v2, :cond_1b0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_19d
    invoke-static {v1, v0}, Lcom/ted/number/ui/a;->a(Lcom/ted/number/ui/a;I)I

    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v6, v10, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;Ljava/util/List;)Ljava/util/List;

    .line 166
    :cond_1af
    return-object v6

    .line 162
    :cond_1b0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->c(Lcom/ted/number/ui/a;)I

    move-result v0

    goto :goto_19d

    :cond_1b7
    move-object v0, v3

    goto :goto_18a

    :cond_1b9
    move v0, v1

    goto/16 :goto_76

    :cond_1bc
    move v0, v1

    goto/16 :goto_8b
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 73
    check-cast p1, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 73
    check-cast p1, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@269
    nop

    move-result v0

    if-eqz v0, :cond_21

    .line 231
    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 176
    :cond_21
    new-instance v0, Lcom/oppo/contacts/widget/d;

    invoke-direct {v0}, Lcom/oppo/contacts/widget/d;-><init>()V

    .line 178
    new-instance v6, Lcom/ted/number/ui/a$1$1;

    invoke-direct {v6, p0, p1, v0}, Lcom/ted/number/ui/a$1$1;-><init>(Lcom/ted/number/ui/a$1;Ljava/util/List;Lcom/oppo/contacts/widget/d;)V

    .line 224
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    .line 225
    invoke-static {v2}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;)Landroid/app/Activity;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a02bb

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    .line 226
    invoke-static {v3}, Lcom/ted/number/ui/a;->c(Lcom/ted/number/ui/a;)I

    move-result v4

    const/16 v5, 0x2a

    move-object v3, p1

    .line 224
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@16
    nop

    .line 228
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2d
    nop

    if-eqz v1, :cond_20

    .line 229
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1, v0}, Lcom/ted/number/ui/a;->b(Lcom/ted/number/ui/a;Lcom/oppo/contacts/widget/d;)Lcom/oppo/contacts/widget/d;

    goto :goto_20
.end method
