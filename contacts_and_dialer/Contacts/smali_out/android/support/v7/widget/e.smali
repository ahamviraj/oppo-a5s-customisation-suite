.class Landroid/support/v7/widget/e;
.super Ljava/lang/Object;
.source "OpReorderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/e$a;
    }
.end annotation


# instance fields
.field final lL:Landroid/support/v7/widget/e$a;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/e$a;)V
    .registers 2

    .prologue
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 33
    return-void
.end method

.method private a(Ljava/util/List;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/a$b;",
            ">;II)V"
        }
    .end annotation

    .prologue
    .line 45
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/a$b;

    .line 46
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/support/v7/widget/a$b;

    .line 47
    #disallowed odex opcode
    #iget-quick v0, v5, field@0x8
    nop

    packed-switch v0, :pswitch_data_2a

    .line 58
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_12
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    goto :goto_11

    :pswitch_1a
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    .line 52
    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/e;->b(Ljava/util/List;ILandroid/support/v7/widget/a$b;ILandroid/support/v7/widget/a$b;)V

    goto :goto_11

    :pswitch_22
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@12
    nop

    goto :goto_11

    .line 47
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_12
        :pswitch_22
    .end packed-switch
.end method

.method private b(Ljava/util/List;ILandroid/support/v7/widget/a$b;ILandroid/support/v7/widget/a$b;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/a$b;",
            ">;I",
            "Landroid/support/v7/widget/a$b;",
            "I",
            "Landroid/support/v7/widget/a$b;",
            ")V"
        }
    .end annotation

    .prologue
    .line 161
    const/4 v0, 0x0

    .line 163
    #disallowed odex opcode
    #iget-quick v1, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0xc
    nop

    if-ge v1, v2, :cond_8

    .line 164
    const/4 v0, -0x1

    .line 166
    :cond_8
    #disallowed odex opcode
    #iget-quick v1, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0xc
    nop

    if-ge v1, v2, :cond_10

    .line 167
    add-int/lit8 v0, v0, 0x1

    .line 169
    :cond_10
    #disallowed odex opcode
    #iget-quick v1, p5, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0xc
    nop

    if-gt v1, v2, :cond_1d

    .line 170
    #disallowed odex opcode
    #iget-quick v1, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p3, field@0xc
    nop

    .line 172
    :cond_1d
    #disallowed odex opcode
    #iget-quick v1, p5, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x10
    nop

    if-gt v1, v2, :cond_2a

    .line 173
    #disallowed odex opcode
    #iget-quick v1, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p3, field@0x10
    nop

    .line 175
    :cond_2a
    #disallowed odex opcode
    #iget-quick v1, p5, field@0xc
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p5, field@0xc
    nop

    .line 176
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 177
    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 178
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private e(Ljava/util/List;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/a$b;",
            ">;)I"
        }
    .end annotation

    .prologue
    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_7
    if-ltz v2, :cond_1d

    .line 219
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/a$b;

    .line 220
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    const/4 v3, 0x3

    if-ne v0, v3, :cond_18

    .line 221
    if-eqz v1, :cond_1f

    move v0, v2

    .line 228
    :goto_17
    return v0

    .line 225
    :cond_18
    const/4 v0, 0x1

    .line 218
    :goto_19
    add-int/lit8 v2, v2, -0x1

    move v1, v0

    goto :goto_7

    .line 228
    :cond_1d
    const/4 v0, -0x1

    goto :goto_17

    :cond_1f
    move v0, v1

    goto :goto_19
.end method


# virtual methods
.method a(Ljava/util/List;ILandroid/support/v7/widget/a$b;ILandroid/support/v7/widget/a$b;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/a$b;",
            ">;I",
            "Landroid/support/v7/widget/a$b;",
            "I",
            "Landroid/support/v7/widget/a$b;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 62
    const/4 v3, 0x0

    .line 67
    #disallowed odex opcode
    #iget-quick v2, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    if-ge v2, v4, :cond_40

    .line 69
    #disallowed odex opcode
    #iget-quick v2, p5, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0xc
    nop

    if-ne v2, v4, :cond_124

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, p3, field@0xc
    nop

    sub-int/2addr v4, v5

    if-ne v2, v4, :cond_124

    move v2, v1

    .line 82
    :goto_19
    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, p5, field@0xc
    nop

    if-ge v4, v5, :cond_54

    .line 83
    #disallowed odex opcode
    #iget-quick v4, p5, field@0xc
    nop

    add-int/lit8 v4, v4, -0x1

    #disallowed odex opcode
    #iput-quick v4, p5, field@0xc
    nop

    .line 98
    :cond_25
    #disallowed odex opcode
    #iget-quick v4, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p5, field@0xc
    nop

    if-gt v4, v5, :cond_74

    .line 99
    #disallowed odex opcode
    #iget-quick v1, p5, field@0xc
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p5, field@0xc
    nop

    move-object v1, v3

    .line 108
    :goto_32
    if-eqz v2, :cond_97

    .line 109
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 110
    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p3}, Landroid/support/v7/widget/e$a;->g(Landroid/support/v7/widget/a$b;)V

    .line 157
    :cond_3f
    :goto_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 75
    :cond_40
    #disallowed odex opcode
    #iget-quick v2, p5, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    add-int/lit8 v4, v4, 0x1

    if-ne v2, v4, :cond_120

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p3, field@0x10
    nop

    sub-int/2addr v4, v5

    if-ne v2, v4, :cond_120

    move v0, v1

    move v2, v1

    .line 77
    goto :goto_19

    .line 84
    :cond_54
    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, p5, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, p5, field@0x10
    nop

    add-int/2addr v5, v6

    if-ge v4, v5, :cond_25

    .line 86
    #disallowed odex opcode
    #iget-quick v0, p5, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p5, field@0x10
    nop

    .line 87
    #disallowed odex opcode
    #iput-quick v1, p3, field@0x8
    nop

    .line 88
    #disallowed odex opcode
    #iput-quick v1, p3, field@0x10
    nop

    .line 89
    #disallowed odex opcode
    #iget-quick v0, p5, field@0x10
    nop

    if-nez v0, :cond_3f

    .line 90
    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p5}, Landroid/support/v7/widget/e$a;->g(Landroid/support/v7/widget/a$b;)V

    goto :goto_3f

    .line 100
    :cond_74
    #disallowed odex opcode
    #iget-quick v4, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p5, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, p5, field@0x10
    nop

    add-int/2addr v5, v6

    if-ge v4, v5, :cond_11d

    .line 101
    #disallowed odex opcode
    #iget-quick v3, p5, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p5, field@0x10
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p3, field@0xc
    nop

    sub-int/2addr v3, v4

    .line 103
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, p3, field@0xc
    nop

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v4, v1, v5, v3}, Landroid/support/v7/widget/e$a;->d(III)Landroid/support/v7/widget/a$b;

    move-result-object v1

    .line 104
    #disallowed odex opcode
    #iget-quick v3, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p5, field@0xc
    nop

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p5, field@0x10
    nop

    goto :goto_32

    .line 116
    :cond_97
    if-eqz v0, :cond_e2

    .line 117
    if-eqz v1, :cond_b5

    .line 118
    #disallowed odex opcode
    #iget-quick v0, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    if-le v0, v2, :cond_a8

    .line 119
    #disallowed odex opcode
    #iget-quick v0, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0xc
    nop

    .line 121
    :cond_a8
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    if-le v0, v2, :cond_b5

    .line 122
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x10
    nop

    .line 125
    :cond_b5
    #disallowed odex opcode
    #iget-quick v0, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0xc
    nop

    if-le v0, v2, :cond_c2

    .line 126
    #disallowed odex opcode
    #iget-quick v0, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0xc
    nop

    .line 128
    :cond_c2
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0xc
    nop

    if-le v0, v2, :cond_cf

    .line 129
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x10
    nop

    .line 148
    :cond_cf
    :goto_cf
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 149
    #disallowed odex opcode
    #iget-quick v0, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x10
    nop

    if-eq v0, v2, :cond_119

    .line 150
    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 154
    :goto_db
    if-eqz v1, :cond_3f

    .line 155
    invoke-interface {p1, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_3f

    .line 132
    :cond_e2
    if-eqz v1, :cond_fe

    .line 133
    #disallowed odex opcode
    #iget-quick v0, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    if-lt v0, v2, :cond_f1

    .line 134
    #disallowed odex opcode
    #iget-quick v0, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0xc
    nop

    .line 136
    :cond_f1
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    if-lt v0, v2, :cond_fe

    .line 137
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x10
    nop

    .line 140
    :cond_fe
    #disallowed odex opcode
    #iget-quick v0, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0xc
    nop

    if-lt v0, v2, :cond_10b

    .line 141
    #disallowed odex opcode
    #iget-quick v0, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0xc
    nop

    .line 143
    :cond_10b
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0xc
    nop

    if-lt v0, v2, :cond_cf

    .line 144
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x10
    nop

    goto :goto_cf

    .line 152
    :cond_119
    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_db

    :cond_11d
    move-object v1, v3

    goto/16 :goto_32

    :cond_120
    move v2, v0

    move v0, v1

    goto/16 :goto_19

    :cond_124
    move v2, v0

    goto/16 :goto_19
.end method

.method c(Ljava/util/List;ILandroid/support/v7/widget/a$b;ILandroid/support/v7/widget/a$b;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/a$b;",
            ">;I",
            "Landroid/support/v7/widget/a$b;",
            "I",
            "Landroid/support/v7/widget/a$b;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    const/4 v5, 0x2

    .line 182
    .line 185
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0xc
    nop

    if-ge v0, v2, :cond_30

    .line 186
    #disallowed odex opcode
    #iget-quick v0, p5, field@0xc
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p5, field@0xc
    nop

    move-object v0, v1

    .line 193
    :goto_f
    #disallowed odex opcode
    #iget-quick v2, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p5, field@0xc
    nop

    if-gt v2, v3, :cond_49

    .line 194
    #disallowed odex opcode
    #iget-quick v2, p5, field@0xc
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, p5, field@0xc
    nop

    .line 201
    :cond_1b
    :goto_1b
    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 202
    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    if-lez v2, :cond_6c

    .line 203
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 208
    :goto_25
    if-eqz v0, :cond_2a

    .line 209
    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 211
    :cond_2a
    if-eqz v1, :cond_2f

    .line 212
    invoke-interface {p1, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 214
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 187
    :cond_30
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p5, field@0x10
    nop

    add-int/2addr v2, v3

    if-ge v0, v2, :cond_75

    .line 189
    #disallowed odex opcode
    #iget-quick v0, p5, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p5, field@0x10
    nop

    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0xc
    nop

    const/4 v3, 0x1

    invoke-interface {v0, v5, v2, v3}, Landroid/support/v7/widget/e$a;->d(III)Landroid/support/v7/widget/a$b;

    move-result-object v0

    goto :goto_f

    .line 195
    :cond_49
    #disallowed odex opcode
    #iget-quick v2, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p5, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p5, field@0x10
    nop

    add-int/2addr v3, v4

    if-ge v2, v3, :cond_1b

    .line 196
    #disallowed odex opcode
    #iget-quick v1, p5, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p3, field@0xc
    nop

    sub-int v2, v1, v2

    .line 198
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p3, field@0xc
    nop

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v1, v5, v3, v2}, Landroid/support/v7/widget/e$a;->d(III)Landroid/support/v7/widget/a$b;

    move-result-object v1

    .line 199
    #disallowed odex opcode
    #iget-quick v3, p5, field@0x10
    nop

    sub-int v2, v3, v2

    #disallowed odex opcode
    #iput-quick v2, p5, field@0x10
    nop

    goto :goto_1b

    .line 205
    :cond_6c
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 206
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2, p5}, Landroid/support/v7/widget/e$a;->g(Landroid/support/v7/widget/a$b;)V

    goto :goto_25

    :cond_75
    move-object v0, v1

    goto :goto_f
.end method

.method d(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/a$b;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 39
    :goto_0
    invoke-direct {p0, p1}, Landroid/support/v7/widget/e;->e(Ljava/util/List;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_d

    .line 40
    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/e;->a(Ljava/util/List;II)V

    goto :goto_0

    .line 42
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
