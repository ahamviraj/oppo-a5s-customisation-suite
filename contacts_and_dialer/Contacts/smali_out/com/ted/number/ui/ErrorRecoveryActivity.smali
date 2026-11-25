.class public Lcom/ted/number/ui/ErrorRecoveryActivity;
.super Landroid/app/Activity;
.source "ErrorRecoveryActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private aYA:I

.field private aYB:Z

.field private aYC:[Ljava/lang/String;

.field private aYD:Lcom/ted/number/c;

.field private aYE:Ljava/lang/String;

.field private aYF:Z

.field private aYG:I

.field private aYt:Landroid/widget/CheckedTextView;

.field private aYu:Landroid/widget/CheckedTextView;

.field private aYv:Landroid/widget/CheckedTextView;

.field private aYw:Landroid/widget/EditText;

.field private aYx:Landroid/widget/EditText;

.field private aYy:Landroid/widget/EditText;

.field private aYz:Ljava/lang/String;

.field private mNumber:Ljava/lang/String;

.field private wY:I

.field private zy:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 53
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 83
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    .line 87
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x12c
    nop

    .line 88
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    .line 89
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Mb()V
    .registers 5

    .prologue
    const v3, 0x7f0a0413

    const/4 v2, 0x1

    .line 107
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_46

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const v1, 0x7f0a040b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const v1, 0x7f0a03f5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const v1, 0x7f0a0412

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f0a040c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1009
    nop

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@657
    nop

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 114
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    .line 124
    :goto_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 116
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 117
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const v1, 0x7f0a0407

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1009
    nop

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@657
    nop

    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 121
    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f080003

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    goto :goto_45
.end method

.method private Mc()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 233
    const-string v0, "ErrorRevoveryActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "submitRecovery, the mNumber is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 289
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 238
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    .line 239
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    .line 241
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xf2
    nop

    if-eqz v2, :cond_75

    .line 242
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x128
    nop

    if-eqz v2, :cond_59

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x128
    nop

    const/4 v3, 0x2

    if-ne v2, v3, :cond_6a

    .line 243
    :cond_59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6a

    .line 244
    const v0, 0x7f0a0418

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oppo/contacts/e/m;->N(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2f

    .line 248
    :cond_6a
    new-instance v2, Lcom/ted/number/ui/ErrorRecoveryActivity$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ted/number/ui/ErrorRecoveryActivity$1;-><init>(Lcom/ted/number/ui/ErrorRecoveryActivity;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/Void;

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@13
    nop

    goto :goto_2f

    .line 266
    :cond_75
    new-instance v2, Lcom/ted/number/ui/ErrorRecoveryActivity$2;

    invoke-direct {v2, p0, v0, v1}, Lcom/ted/number/ui/ErrorRecoveryActivity$2;-><init>(Lcom/ted/number/ui/ErrorRecoveryActivity;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/Void;

    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@13
    nop

    goto :goto_2f
.end method

.method private Md()Z
    .registers 2

    .prologue
    .line 373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    .line 374
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    .line 373
    :goto_11
    return v0

    .line 374
    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method static synthetic a(Lcom/ted/number/ui/ErrorRecoveryActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x11c
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/ted/number/ui/ErrorRecoveryActivity;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x118
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/ted/number/ui/ErrorRecoveryActivity;)I
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    return v0
.end method

.method static synthetic d(Lcom/ted/number/ui/ErrorRecoveryActivity;)Lcom/ted/number/c;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    return-object v0
.end method

.method private df(Landroid/content/Context;)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 171
    const v0, 0x7f100250

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 173
    const v0, 0x7f10023f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 174
    const v1, 0x7f0a0404

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@94
    nop

    move-result-object v1

    .line 175
    const v2, 0x7f0a0408

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@94
    nop

    move-result-object v2

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@33
    nop

    move-result v3

    .line 178
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 179
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bQ(Landroid/content/Context;)I

    move-result v1

    .line 182
    :try_start_31
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v5, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v1

    add-int/2addr v1, v3

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v3, v1, v2}, vtable@20
    nop
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_3f} :catch_43

    .line 187
    :goto_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1054
    nop

    .line 188
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 183
    :catch_43
    move-exception v1

    .line 184
    const-string v2, "ErrorRecoveryActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initTedTextView e:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3f
.end method

.method static synthetic e(Lcom/ted/number/ui/ErrorRecoveryActivity;)I
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x124
    nop

    return v0
.end method

.method static synthetic f(Lcom/ted/number/ui/ErrorRecoveryActivity;)[Ljava/lang/String;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    return-object v0
.end method

.method private hasContent()Z
    .registers 2

    .prologue
    .line 368
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    .line 369
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    .line 368
    :goto_11
    return v0

    .line 369
    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method private initData()V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    .line 128
    const-string v2, "unknown_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@68
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x11c
    nop

    .line 129
    const-string v2, "recognition_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@68
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x118
    nop

    .line 130
    const-string v2, "mark_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@47
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x124
    nop

    .line 131
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_26

    const/4 v0, 0x1

    :cond_26
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@229
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/ted/number/c;->dc(Landroid/content/Context;)Lcom/ted/number/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 134
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private jZ()V
    .registers 8

    .prologue
    const/16 v6, 0x8

    const/4 v5, 0x3

    const/4 v4, 0x0

    .line 137
    const v0, 0x7f100245

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckedTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 138
    const v0, 0x7f100247

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckedTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 139
    const v0, 0x7f100249

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckedTextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 140
    const v0, 0x7f10024c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 141
    const v0, 0x7f10024f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 142
    const v0, 0x7f100243

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 143
    const v0, 0x7f100248

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 145
    sget-boolean v0, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v0, :cond_56

    .line 146
    invoke-direct {p0, p0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->df(Landroid/content/Context;)V

    .line 149
    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@796
    nop

    .line 153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@796
    nop

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1019
    nop

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v2, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1001
    nop

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@747
    nop

    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    invoke-static {p0, v0}, Lcom/android/contacts/util/v;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 160
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-nez v0, :cond_ad

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const v1, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    .line 168
    :goto_ac
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 165
    :cond_ad
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    const v1, 0xc080103

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    goto :goto_ac
.end method

.method private oz()V
    .registers 3

    .prologue
    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 192
    if-eqz v0, :cond_22

    .line 193
    const v1, 0x7f0a03f3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xfc
    nop

    .line 194
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    .line 195
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    .line 196
    const v1, 0x7f0a0039

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/color/actionbar/app/ColorActionBarUtil;->setBackTitle(Landroid/app/ActionBar;Ljava/lang/CharSequence;)V

    .line 198
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    .prologue
    .line 303
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x128
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    .line 304
    :cond_9
    invoke-direct {p0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->hasContent()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    .line 309
    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    .line 310
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 306
    :cond_13
    invoke-direct {p0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->hasContent()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-direct {p0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->Md()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1f
    const/4 v0, 0x1

    :goto_20
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    goto :goto_f

    :cond_23
    const/4 v0, 0x0

    goto :goto_20
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 294
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 314
    if-nez p1, :cond_5

    .line 365
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 318
    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v2

    packed-switch v2, :pswitch_data_b6

    :pswitch_c
    goto :goto_4

    .line 320
    :pswitch_d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1091
    nop

    .line 321
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1091
    nop

    .line 323
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xf2
    nop

    if-eqz v1, :cond_38

    .line 324
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1091
    nop

    .line 325
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    const v2, 0x7f0a040c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1009
    nop

    .line 326
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    .line 327
    invoke-direct {p0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->hasContent()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    goto :goto_4

    .line 330
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f0a0413

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1009
    nop

    .line 331
    const/4 v0, 0x4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    goto :goto_4

    .line 337
    :pswitch_48
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1091
    nop

    .line 338
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1091
    nop

    .line 340
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xf2
    nop

    if-eqz v2, :cond_74

    .line 341
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1091
    nop

    .line 342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v1, 0x7f0a03f6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1009
    nop

    .line 343
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x128
    nop

    .line 344
    invoke-direct {p0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->hasContent()Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    .line 345
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    goto :goto_4

    .line 347
    :cond_74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    const v2, 0x7f0a0407

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1009
    nop

    .line 348
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x128
    nop

    goto :goto_4

    .line 353
    :pswitch_83
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1091
    nop

    .line 354
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1091
    nop

    .line 355
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1091
    nop

    .line 356
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    const v3, 0x7f0a0412

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1009
    nop

    .line 357
    const/4 v2, 0x3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x128
    nop

    .line 358
    invoke-direct {p0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->hasContent()Z

    move-result v2

    if-nez v2, :cond_ad

    invoke-direct {p0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->Md()Z

    move-result v2

    if-eqz v2, :cond_ae

    :cond_ad
    move v0, v1

    :cond_ae
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf3
    nop

    .line 359
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@264
    nop

    goto/16 :goto_4

    .line 318
    nop

    :pswitch_data_b6
    .packed-switch 0x7f100245
        :pswitch_d
        :pswitch_c
        :pswitch_48
        :pswitch_c
        :pswitch_83
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 93
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 94
    invoke-static {p0}, Lcom/ted/number/d;->j(Landroid/app/Activity;)V

    .line 95
    const v0, 0x7f0400bf

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 97
    invoke-direct {p0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->initData()V

    .line 98
    invoke-direct {p0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->oz()V

    .line 99
    invoke-direct {p0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->jZ()V

    .line 100
    invoke-direct {p0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->Mb()V

    .line 101
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 6

    .prologue
    const/4 v3, 0x1

    const v2, 0x7f100289

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    const/high16 v1, 0x7f120000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 203
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf3
    nop

    if-eqz v0, :cond_21

    .line 204
    if-eqz p1, :cond_20

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 205
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 212
    :cond_20
    :goto_20
    return v3

    .line 208
    :cond_21
    if-eqz p1, :cond_20

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 209
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    goto :goto_20
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    .prologue
    .line 217
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_14

    .line 228
    :goto_7
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    .line 219
    :sswitch_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_7

    .line 222
    :sswitch_10
    invoke-direct {p0}, Lcom/ted/number/ui/ErrorRecoveryActivity;->Mc()V

    goto :goto_7

    .line 217
    :sswitch_data_14
    .sparse-switch
        0x102002c -> :sswitch_c
        0x7f100289 -> :sswitch_10
    .end sparse-switch
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .prologue
    .line 299
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
