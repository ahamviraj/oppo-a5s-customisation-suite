.class public Lcom/oppo/contacts/util/ae;
.super Landroid/widget/ArrayAdapter;
.source "OppoEditorAccountsListAdapter.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/ae$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Landroid/accounts/Account;",
        ">;",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private Lb:Lcom/android/contacts/model/a;

.field private OD:Z

.field private OE:[I

.field private OH:Ljava/lang/Thread;

.field private aBj:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private aBk:Z

.field private aGY:Z

.field private aHc:Lcom/oppo/contacts/h/c;

.field private aMj:[Ljava/lang/CharSequence;

.field private aMk:Lcom/android/contacts/model/AccountType;

.field private aMl:I

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;

.field private xI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 44
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/ae;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;IZZI)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;IZZI)V"
        }
    .end annotation

    .prologue
    .line 75
    const v0, 0x7f04005a

    const v1, 0x7f10008b

    invoke-direct {p0, p1, v0, v1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    .line 257
    new-instance v0, Lcom/oppo/contacts/util/ae$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/ae$a;-><init>(Lcom/oppo/contacts/util/ae;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    .line 78
    invoke-static {p1, p2, p3, p5}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;Ljava/util/ArrayList;IZ)[Ljava/lang/CharSequence;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 80
    #disallowed odex opcode
    #iput-quick p6, p0, field@0x64
    nop

    .line 81
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x58
    nop

    .line 82
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x60
    nop

    .line 83
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x68
    nop

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v1

    .line 86
    new-array v0, v1, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 88
    const/4 v0, 0x0

    :goto_27
    if-eq v0, v1, :cond_31

    .line 89
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    const/4 v3, -0x1

    aput v3, v2, v0

    .line 88
    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    .line 91
    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/util/ae;)Lcom/oppo/contacts/h/c;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method private a(Landroid/widget/TextView;Landroid/accounts/Account;I)V
    .registers 6

    .prologue
    .line 157
    const-string v0, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_10

    .line 158
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    .line 163
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 160
    :cond_10
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    aget-object v0, v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    goto :goto_f
.end method

.method private b(Landroid/widget/TextView;Landroid/accounts/Account;I)V
    .registers 6

    .prologue
    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    .line 168
    const-string v0, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c

    .line 169
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    aget-object v0, v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1054
    nop

    .line 171
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/util/ae;)V
    .registers 1

    .prologue
    .line 42
    invoke-direct {p0}, Lcom/oppo/contacts/util/ae;->ig()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ig()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 174
    sget-boolean v0, Lcom/oppo/contacts/util/ae;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 175
    const-string v0, "EditorAccountsListAdp"

    const-string v1, "startRequestProcessing()--------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_2b

    .line 179
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x3a
    nop

    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 182
    sget-boolean v0, Lcom/oppo/contacts/util/ae;->DEBUG:Z

    if-eqz v0, :cond_2a

    .line 183
    const-string v0, "EditorAccountsListAdp"

    const-string v1, "startRequestProcessing() ,mContactsCountThread.isAlive() ------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 189
    :cond_2b
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@38
    nop

    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 192
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a
    nop

    goto :goto_2a
.end method


# virtual methods
.method public a([Z)V
    .registers 2

    .prologue
    .line 98
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fU(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    aget-object v0, v0, p1

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 13

    .prologue
    const/16 v8, 0x8

    const/4 v7, 0x1

    const/4 v6, 0x0

    .line 112
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 114
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    invoke-static {v1}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x3c
    nop

    .line 115
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x54
    nop

    .line 116
    const v1, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 117
    const v2, 0x7f1000a8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 118
    const v3, 0x7f10013d

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@150
    nop

    move-result-object v5

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    .line 120
    const v3, 0x7f1000e4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@150
    nop

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 122
    invoke-direct {p0, v1, v0, p1}, Lcom/oppo/contacts/util/ae;->a(Landroid/widget/TextView;Landroid/accounts/Account;I)V

    .line 123
    invoke-direct {p0, v2, v0, p1}, Lcom/oppo/contacts/util/ae;->b(Landroid/widget/TextView;Landroid/accounts/Account;I)V

    .line 124
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@820
    nop

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8}, vtable@761
    nop

    .line 126
    const v0, 0x7f10017b

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 129
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x68
    nop

    if-eqz v1, :cond_92

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x64
    nop

    if-ne v1, p1, :cond_92

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@1091
    nop

    .line 135
    :goto_71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    if-le v0, v7, :cond_96

    if-nez p1, :cond_96

    .line 136
    const v0, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@633
    nop

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@761
    nop

    .line 147
    :goto_82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_91

    .line 148
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x3b
    nop

    .line 149
    #disallowed odex opcode
    #iput-object-quick p0, p0, field@0x48
    nop

    .line 150
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@16
    nop

    .line 153
    :cond_91
    return-object v4

    .line 132
    :cond_92
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1091
    nop

    goto :goto_71

    .line 138
    :cond_96
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_a8

    .line 139
    const v0, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@633
    nop

    .line 140
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@761
    nop

    goto :goto_82

    .line 142
    :cond_a8
    const v0, 0xc080103

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@633
    nop

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@761
    nop

    goto :goto_82
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 94
    const/4 v0, 0x0

    return v0
.end method

.method public onPreDraw()Z
    .registers 5

    .prologue
    .line 241
    sget-boolean v0, Lcom/oppo/contacts/util/ae;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 242
    const-string v0, "EditorAccountsListAdp"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPreDraw()---mFirst = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    :cond_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b
    nop

    if-eqz v0, :cond_38

    .line 246
    sget-boolean v0, Lcom/oppo/contacts/util/ae;->DEBUG:Z

    if-eqz v0, :cond_2d

    .line 247
    const-string v0, "EditorAccountsListAdp"

    const-string v1, "onPreDraw()-------------222"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const/4 v1, 0x2

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    .line 251
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3b
    nop

    .line 254
    :cond_38
    const/4 v0, 0x1

    return v0
.end method

.method public run()V
    .registers 7

    .prologue
    .line 196
    sget-boolean v0, Lcom/oppo/contacts/util/ae;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 197
    const-string v0, "EditorAccountsListAdp"

    const-string v1, "run() ---------- "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    monitor-enter v2

    .line 201
    const/4 v0, 0x0

    .line 202
    :try_start_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    array-length v3, v1

    move v1, v0

    .line 204
    :goto_13
    if-eq v1, v3, :cond_9f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    if-nez v0, :cond_9f

    .line 205
    sget-boolean v0, Lcom/oppo/contacts/util/ae;->DEBUG:Z

    if-eqz v0, :cond_35

    .line 206
    const-string v0, "EditorAccountsListAdp"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "run() ----------size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_4e

    .line 212
    sget-boolean v0, Lcom/oppo/contacts/util/ae;->DEBUG:Z

    if-eqz v0, :cond_4c

    .line 213
    const-string v0, "EditorAccountsListAdp"

    const-string v1, "run mContactsCountThread.isInterrupted() "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    :cond_4c
    monitor-exit v2

    .line 238
    :goto_4d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 219
    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    aget v0, v0, v1

    if-gez v0, :cond_9a

    .line 220
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    invoke-static {v5, v0}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v0

    aput v0, v4, v1

    .line 223
    sget-boolean v0, Lcom/oppo/contacts/util/ae;->DEBUG:Z

    if-eqz v0, :cond_9a

    .line 224
    const-string v4, "EditorAccountsListAdp"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Get account : "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v0

    const-string v5, ", count : "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x40
    nop

    aget v5, v5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    :cond_9a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_13

    .line 232
    :cond_9f
    sget-boolean v0, Lcom/oppo/contacts/util/ae;->DEBUG:Z

    if-eqz v0, :cond_aa

    .line 233
    const-string v0, "EditorAccountsListAdp"

    const-string v1, "run() ----------REDRAW "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    :cond_aa
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 237
    monitor-exit v2

    goto :goto_4d

    :catchall_b2
    move-exception v0

    monitor-exit v2
    :try_end_b4
    .catchall {:try_start_f .. :try_end_b4} :catchall_b2

    throw v0
.end method
