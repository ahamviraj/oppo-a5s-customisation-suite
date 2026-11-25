.class public Lcom/oppo/contacts/combine/MergeSameNumberActivity;
.super Lcom/color/app/ColorStatusBarResponseActivity;
.source "MergeSameNumberActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/combine/MergeSameNumberActivity$b;,
        Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field public static aCs:Lcom/oppo/contacts/combine/e;


# instance fields
.field private JY:Lcom/color/app/ColorRotatingSpinnerDialog;

.field private aCm:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;",
            ">;"
        }
    .end annotation
.end field

.field private aCn:Lcom/oppo/contacts/combine/c;

.field private aCt:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;",
            ">;"
        }
    .end annotation
.end field

.field private aCu:I

.field private aCv:[Landroid/view/View;

.field private aCw:Landroid/widget/ListView;

.field private aCx:Lcom/oppo/contacts/combine/MergeSameNumberActivity$b;

.field private mHandler:Landroid/os/Handler;

.field private xG:Lcom/color/widget/ColorSplitMenuView;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 56
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->DEBUG:Z

    .line 58
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->aCs:Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 54
    invoke-direct {p0}, Lcom/color/app/ColorStatusBarResponseActivity;-><init>()V

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 63
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x11c
    nop

    .line 64
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x100
    nop

    .line 68
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private EJ()V
    .registers 3

    .prologue
    .line 354
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/oppo/contacts/combine/MergeSameNumberActivity$3;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity$3;-><init>(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 391
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 392
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 393
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private EO()V
    .registers 11

    .prologue
    const v9, 0x7f0400b3

    const v8, 0x7f040027

    const/16 v7, 0x8

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 127
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->EP()V

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-nez v0, :cond_2c

    .line 130
    const v0, 0x7f100087

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    .line 131
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 132
    new-instance v1, Lcom/oppo/contacts/combine/MergeSameNumberActivity$b;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v2

    invoke-direct {v1, p0, v2, v9}, Lcom/oppo/contacts/combine/MergeSameNumberActivity$b;-><init>(Lcom/oppo/contacts/combine/MergeSameNumberActivity;Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x110
    nop

    .line 133
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 136
    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    .line 139
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_f6

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8, v6}, vtable@18
    nop

    move-result-object v1

    .line 141
    const v0, 0x7f1000ad

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f0a006b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@651
    nop

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@657
    nop

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@629
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1106
    nop

    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    new-array v0, v0, [Landroid/view/View;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    move v2, v3

    .line 149
    :goto_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_f6

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9, v6}, vtable@18
    nop

    move-result-object v5

    .line 151
    const v0, 0x7f100173

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 152
    const v0, 0x7f10022a

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 154
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    .line 155
    const v0, 0x7f100180

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c9

    .line 158
    const v0, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@633
    nop

    .line 174
    :cond_bc
    :goto_bc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1106
    nop

    .line 175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    aput-object v5, v0, v2

    .line 149
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_68

    .line 160
    :cond_c9
    if-nez v2, :cond_d2

    .line 161
    const v0, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@633
    nop

    goto :goto_bc

    .line 162
    :cond_d2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_ef

    .line 163
    const v0, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@633
    nop

    .line 164
    const v0, 0x7f100182

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@150
    nop

    move-result-object v0

    .line 166
    if-eqz v0, :cond_bc

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    goto :goto_bc

    .line 170
    :cond_ef
    const v0, 0xc080103

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@633
    nop

    goto :goto_bc

    .line 179
    :cond_f6
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8, v6}, vtable@18
    nop

    move-result-object v1

    .line 180
    const v0, 0x7f1000ad

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f0a006c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@651
    nop

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@657
    nop

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@629
    nop

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1106
    nop

    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    new-instance v1, Lcom/oppo/contacts/combine/MergeSameNumberActivity$2;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity$2;-><init>(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    .line 224
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private EP()V
    .registers 10

    .prologue
    const/4 v8, 0x0

    const/4 v7, 0x1

    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    new-instance v1, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    sget-object v2, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->aCs:Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    invoke-direct {v1, v2, v7}, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;-><init>(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 231
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 232
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 233
    sget-object v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->aCs:Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 235
    sget-object v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->aCs:Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :cond_33
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_33

    .line 237
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xfc
    nop

    new-instance v5, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    invoke-direct {v5, v0, v7}, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;-><init>(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    .line 238
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_33

    .line 242
    :cond_53
    sget-object v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->aCs:Lcom/oppo/contacts/combine/e;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :cond_5b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/d;

    .line 243
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_80

    .line 244
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x104
    nop

    new-instance v5, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    invoke-direct {v5, v6, v8}, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;-><init>(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    .line 245
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@11
    nop

    .line 248
    :cond_80
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v4

    :cond_86
    :goto_86
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 249
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result v5

    if-nez v5, :cond_86

    .line 250
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xfc
    nop

    new-instance v6, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    invoke-direct {v6, v0, v7}, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;-><init>(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@11
    nop

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_86

    .line 256
    :cond_a6
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 259
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 260
    const-string v1, "name_count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 261
    const-string v1, "number_count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    const v2, 0x1e85bd

    const v3, 0xbec37d7

    invoke-static {v1, v2, v3, v0, v8}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 264
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private EQ()Ljava/util/ArrayList;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 415
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 417
    const/4 v0, 0x0

    move v1, v0

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_2c

    .line 418
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xc
    nop

    if-eqz v0, :cond_28

    .line 419
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity$a;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 417
    :cond_28
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7

    .line 423
    :cond_2c
    return-object v2
.end method

.method static synthetic a(Lcom/oppo/contacts/combine/MergeSameNumberActivity;I)I
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x11c
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/combine/MergeSameNumberActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xf8
    nop

    return-object p1
.end method

.method private ag(II)V
    .registers 5

    .prologue
    .line 434
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    if-nez v0, :cond_f

    .line 435
    const v0, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 438
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    const v1, 0x7f120018

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p1, p2}, vtable@494
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@843
    nop

    .line 439
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    new-instance v1, Lcom/oppo/contacts/combine/MergeSameNumberActivity$4;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity$4;-><init>(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    .line 452
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Landroid/widget/ListView;
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)I
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x11c
    nop

    return v0
.end method

.method static synthetic d(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)[Landroid/view/View;
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    return-object v0
.end method

.method private fM()V
    .registers 3

    .prologue
    const/4 v1, 0x4

    .line 323
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 325
    if-eqz v0, :cond_15

    .line 326
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@56
    nop

    .line 328
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 331
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic g(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Lcom/oppo/contacts/combine/MergeSameNumberActivity$b;
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 54
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->EQ()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method static synthetic i(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0
.end method


# virtual methods
.method public EM()V
    .registers 2

    .prologue
    .line 396
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    .line 397
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->EJ()V

    .line 398
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 84
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 85
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 87
    sget-object v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->aCs:Lcom/oppo/contacts/combine/e;

    if-nez v0, :cond_f

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 111
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 92
    :cond_f
    const v0, 0x7f040058

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 94
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->EO()V

    .line 95
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->fM()V

    .line 97
    new-instance v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity$1;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity$1;-><init>(Lcom/oppo/contacts/combine/MergeSameNumberActivity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 110
    const v0, 0x7f0a0187

    const v1, 0xc08009a

    invoke-direct {p0, v0, v1}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->ag(II)V

    goto :goto_e
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 402
    if-nez p1, :cond_15

    .line 403
    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    invoke-direct {v0, p0}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    .line 404
    const v1, 0x7f0a014b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@102
    nop

    .line 405
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@85
    nop

    .line 406
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@86
    nop

    .line 411
    :goto_14
    return-object v0

    :cond_15
    invoke-super {p0, p1, p2}, Lcom/color/app/ColorStatusBarResponseActivity;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    goto :goto_14
.end method

.method protected onDestroy()V
    .registers 2

    .prologue
    .line 428
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->aCs:Lcom/oppo/contacts/combine/e;

    .line 429
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onDestroy()V

    .line 430
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .registers 3

    .prologue
    .line 115
    invoke-super {p0, p1}, Lcom/color/app/ColorStatusBarResponseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 117
    sget-object v0, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->aCs:Lcom/oppo/contacts/combine/e;

    if-nez v0, :cond_b

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 123
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 122
    :cond_b
    invoke-direct {p0}, Lcom/oppo/contacts/combine/MergeSameNumberActivity;->EO()V

    goto :goto_a
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 335
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    packed-switch v0, :pswitch_data_e

    .line 344
    :goto_7
    const/4 v0, 0x1

    return v0

    .line 337
    :pswitch_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 335
    nop

    :pswitch_data_e
    .packed-switch 0x102002c
        :pswitch_9
    .end packed-switch
.end method

.method protected onPause()V
    .registers 1

    .prologue
    .line 349
    invoke-super {p0}, Lcom/color/app/ColorStatusBarResponseActivity;->onPause()V

    .line 350
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 351
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 2

    .prologue
    .line 475
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    invoke-static {p0, v0}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 476
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public s(III)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 456
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 457
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 458
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    .line 459
    new-instance v3, Lcom/android/internal/view/menu/MenuBuilder;

    invoke-direct {v3, p0}, Lcom/android/internal/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    .line 460
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v3}, vtable@12
    nop

    move v0, v1

    .line 462
    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@87
    nop

    move-result v4

    if-ge v0, v4, :cond_33

    .line 463
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@45
    nop

    move-result-object v4

    .line 464
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 465
    invoke-interface {v4, p2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 466
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@66
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 467
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 462
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    .line 470
    :cond_33
    return-object v2
.end method
