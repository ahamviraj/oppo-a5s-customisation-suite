.class public Lcom/oppo/contacts/vcard/t;
.super Ljava/lang/Object;
.source "VCardSourceDetector.java"

# interfaces
.implements Lcom/oppo/contacts/vcard/j;


# static fields
.field private static aQu:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static aQv:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static aQw:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static aQx:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static aQy:Ljava/lang/String;


# instance fields
.field private aQA:Ljava/lang/String;

.field private aQz:I

.field private mVersion:I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 45
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "X-PHONETIC-FIRST-NAME"

    aput-object v2, v1, v3

    const-string v2, "X-PHONETIC-MIDDLE-NAME"

    aput-object v2, v1, v4

    const-string v2, "X-PHONETIC-LAST-NAME"

    aput-object v2, v1, v5

    const-string v2, "X-ABADR"

    aput-object v2, v1, v6

    const-string v2, "X-ABUID"

    aput-object v2, v1, v7

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/oppo/contacts/vcard/t;->aQu:Ljava/util/Set;

    .line 49
    new-instance v0, Ljava/util/HashSet;

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "X-GNO"

    aput-object v2, v1, v3

    const-string v2, "X-GN"

    aput-object v2, v1, v4

    const-string v2, "X-REDUCTION"

    aput-object v2, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/oppo/contacts/vcard/t;->aQv:Ljava/util/Set;

    .line 52
    new-instance v0, Ljava/util/HashSet;

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "X-MICROSOFT-ASST_TEL"

    aput-object v2, v1, v3

    const-string v2, "X-MICROSOFT-ASSISTANT"

    aput-object v2, v1, v4

    const-string v2, "X-MICROSOFT-OFFICELOC"

    aput-object v2, v1, v5

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/oppo/contacts/vcard/t;->aQw:Ljava/util/Set;

    .line 57
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "X-SD-VERN"

    aput-object v2, v1, v3

    const-string v2, "X-SD-FORMAT_VER"

    aput-object v2, v1, v4

    const-string v2, "X-SD-CATEGORIES"

    aput-object v2, v1, v5

    const-string v2, "X-SD-CLASS"

    aput-object v2, v1, v6

    const-string v2, "X-SD-DCREATED"

    aput-object v2, v1, v7

    const/4 v2, 0x5

    const-string v3, "X-SD-DESCRIPTION"

    aput-object v3, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/oppo/contacts/vcard/t;->aQx:Ljava/util/Set;

    .line 60
    const-string v0, "X-SD-CHAR_CODE"

    sput-object v0, Lcom/oppo/contacts/vcard/t;->aQy:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 80
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public IZ()V
    .registers 1

    .prologue
    .line 87
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Ja()V
    .registers 1

    .prologue
    .line 91
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Jb()V
    .registers 1

    .prologue
    .line 95
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Jc()V
    .registers 1

    .prologue
    .line 99
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Jr()I
    .registers 3

    .prologue
    .line 143
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    packed-switch v0, :pswitch_data_28

    .line 151
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_14

    .line 152
    const/high16 v0, -0x40000000    # -2.0f

    .line 158
    :goto_b
    return v0

    .line 145
    :pswitch_c
    const v0, 0x38000008

    goto :goto_b

    .line 147
    :pswitch_10
    const v0, 0x18000008

    goto :goto_b

    .line 153
    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1d

    .line 154
    const v0, -0x3fffffff    # -2.0000002f

    goto :goto_b

    .line 155
    :cond_1d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_26

    .line 156
    const v0, -0x3ffffffe    # -2.0000005f

    goto :goto_b

    .line 158
    :cond_26
    const/4 v0, 0x0

    goto :goto_b

    .line 143
    :pswitch_data_28
    .packed-switch 0x2
        :pswitch_10
        :pswitch_c
    .end packed-switch
.end method

.method public Js()Ljava/lang/String;
    .registers 2

    .prologue
    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 174
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 184
    :goto_a
    return-object v0

    .line 176
    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    packed-switch v0, :pswitch_data_18

    .line 184
    const/4 v0, 0x0

    goto :goto_a

    .line 180
    :pswitch_12
    const-string v0, "SHIFT_JIS"

    goto :goto_a

    .line 182
    :pswitch_15
    const-string v0, "UTF-8"

    goto :goto_a

    .line 176
    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_15
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch
.end method

.method public b(Lcom/oppo/contacts/vcard/s;)V
    .registers 10

    .prologue
    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v0

    .line 106
    const-string v2, "VERSION"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result v2

    if-eqz v2, :cond_5e

    .line 107
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5e

    .line 108
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 109
    const-string v2, "2.1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2f

    .line 110
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x10
    nop

    .line 124
    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_77

    .line 136
    :cond_2e
    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 111
    :cond_2f
    const-string v2, "3.0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_3a

    .line 112
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x10
    nop

    goto :goto_2a

    .line 113
    :cond_3a
    const-string v2, "4.0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_45

    .line 114
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x10
    nop

    goto :goto_2a

    .line 116
    :cond_45
    const-string v2, "vCard"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid version string: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2a

    .line 118
    :cond_5e
    sget-object v2, Lcom/oppo/contacts/vcard/t;->aQy:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result v2

    if-eqz v2, :cond_2a

    .line 119
    #disallowed odex opcode
    #iput-quick v7, p0, field@0xc
    nop

    .line 120
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2a

    .line 121
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    goto :goto_2a

    .line 127
    :cond_77
    sget-object v0, Lcom/oppo/contacts/vcard/t;->aQw:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    .line 128
    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    goto :goto_2e

    .line 129
    :cond_83
    sget-object v0, Lcom/oppo/contacts/vcard/t;->aQx:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    .line 130
    #disallowed odex opcode
    #iput-quick v7, p0, field@0xc
    nop

    goto :goto_2e

    .line 131
    :cond_8e
    sget-object v0, Lcom/oppo/contacts/vcard/t;->aQv:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    .line 132
    #disallowed odex opcode
    #iput-quick v6, p0, field@0xc
    nop

    goto :goto_2e

    .line 133
    :cond_99
    sget-object v0, Lcom/oppo/contacts/vcard/t;->aQu:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 134
    #disallowed odex opcode
    #iput-quick v5, p0, field@0xc
    nop

    goto :goto_2e
.end method
