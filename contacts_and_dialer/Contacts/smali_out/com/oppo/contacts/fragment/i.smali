.class public Lcom/oppo/contacts/fragment/i;
.super Landroid/app/Fragment;
.source "OppoGroupListFragment.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/oppo/widget/OppoListView$ScrollMultiChoiceListener;


# static fields
.field public static DEBUG:Z


# instance fields
.field private Oe:Landroid/view/View;

.field private Tb:Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

.field private aDH:Lcom/oppo/contacts/h/h;

.field private aED:Lcom/oppo/contacts/d/g;

.field private aEE:Lcom/oppo/contacts/d/e;

.field private aEF:Z

.field private abe:Landroid/widget/TextView;

.field private aww:Z

.field private mContext:Landroid/content/Context;

.field private rZ:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 51
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/fragment/i;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 70
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 61
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 63
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x99
    nop

    .line 64
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    .line 68
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x98
    nop

    .line 71
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Eq()V
    .registers 2

    .prologue
    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    .line 255
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/fragment/i;I)I
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x94
    nop

    return p1
.end method

.method private b(Ljava/util/HashSet;)[J
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Long;",
            ">;)[J"
        }
    .end annotation

    .prologue
    .line 242
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    new-array v2, v0, [J

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v3

    .line 244
    const/4 v0, -0x1

    .line 246
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 247
    add-int/lit8 v1, v0, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    aput-wide v4, v2, v1

    move v0, v1

    goto :goto_b

    .line 250
    :cond_21
    return-object v2
.end method

.method private jZ()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const v1, 0x7f1000e0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    const v1, 0x7f0a01a9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 114
    new-instance v0, Lcom/oppo/contacts/d/e;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x80
    nop

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/contacts/d/e;-><init>(Landroid/content/Context;Lcom/oppo/contacts/d/g;Lcom/oppo/contacts/h/h;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const v1, 0x7f100087

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@657
    nop

    .line 117
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@980
    nop

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1157
    nop

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/i$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/i$1;-><init>(Lcom/oppo/contacts/fragment/i;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1161
    nop

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@978
    nop

    .line 127
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/i;->Eq()V

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    if-eqz v0, :cond_63

    .line 130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@53
    nop

    .line 132
    :cond_63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public FB()Z
    .registers 2

    .prologue
    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public FD()I
    .registers 2

    .prologue
    .line 266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v0

    return v0
.end method

.method public FX()Lcom/oppo/contacts/d/g;
    .registers 2

    .prologue
    .line 94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method

.method public FY()Z
    .registers 2

    .prologue
    .line 208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public FZ()Landroid/content/Intent;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 218
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@163
    nop

    move-result v2

    if-nez v2, :cond_d

    .line 234
    :cond_c
    :goto_c
    return-object v0

    .line 223
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    move-result v2

    if-eqz v2, :cond_c

    .line 226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/fragment/i;->b(Ljava/util/HashSet;)[J

    move-result-object v0

    .line 227
    const-string v2, "com.oppo.contacts.ui.OPPO_GET_GROUPS_CONTACTS_PHONES_FOR_SMS"

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@126
    nop

    .line 229
    const-string v2, "GROUPS_IDS_ARRAY"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@101
    nop

    .line 230
    const-string v0, "contain_email"

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x99
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@95
    nop

    move-object v0, v1

    .line 234
    goto :goto_c
.end method

.method public Fz()Lcom/oppo/widget/OppoListView;
    .registers 2

    .prologue
    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method public a(Lcom/oppo/contacts/h/h;)V
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x80
    nop

    .line 87
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cp(Z)V
    .registers 2

    .prologue
    .line 258
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x99
    nop

    .line 259
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cq(Z)V
    .registers 2

    .prologue
    .line 262
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x98
    nop

    .line 263
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jq()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_14

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x99
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/aj;->b(Landroid/content/Context;ZZ)Landroid/net/Uri;

    move-result-object v0

    .line 153
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3, v3, v3}, vtable@56
    nop

    .line 155
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 75
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 76
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x90
    nop

    .line 77
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 7

    .prologue
    .line 100
    const v0, 0x7f04007c

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 102
    new-instance v0, Lcom/oppo/contacts/d/g;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/d/g;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 104
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/i;->jZ()V

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method public onDestroy()V
    .registers 3

    .prologue
    .line 142
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    .line 145
    if-eqz v0, :cond_14

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_14

    .line 146
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 148
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetach()V
    .registers 2

    .prologue
    .line 81
    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    .line 82
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 83
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .registers 4

    .prologue
    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-ne p1, v0, :cond_b

    if-eqz p2, :cond_b

    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 165
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    .line 182
    sget-boolean v1, Lcom/oppo/contacts/fragment/i;->DEBUG:Z

    if-eqz v1, :cond_1d

    .line 183
    const-string v1, "OppoGroupListFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onItemClick(), position = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1008
    nop

    move-result v1

    if-ge p3, v1, :cond_26

    .line 205
    :cond_25
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 190
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1008
    nop

    move-result v1

    sub-int v1, p3, v1

    .line 192
    if-ltz v1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    if-eqz v2, :cond_25

    .line 196
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@25
    nop

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/database/Cursor;

    .line 197
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 201
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@48
    nop

    move-result v6

    if-nez v6, :cond_4c

    const/4 v4, 0x1

    :cond_4c
    const/4 v6, 0x2

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@50
    nop

    .line 204
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    invoke-interface {v1}, Lcom/oppo/contacts/h/h;->Cc()V

    goto :goto_25
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 271
    if-nez p2, :cond_5

    .line 313
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 275
    :cond_5
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 277
    if-eqz v0, :cond_4

    .line 282
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@175
    nop

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_4

    .line 286
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v0

    if-nez v0, :cond_61

    move v0, v1

    .line 288
    :goto_21
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x94
    nop

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2a

    .line 289
    if-eqz v0, :cond_63

    .line 290
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x94
    nop

    .line 296
    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    if-ne v0, v1, :cond_66

    move v3, v1

    .line 298
    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result v0

    if-lt p1, v0, :cond_4

    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result v0

    sub-int v0, p1, v0

    .line 304
    if-ltz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    if-eqz v1, :cond_4

    .line 308
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 309
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 310
    const/4 v4, 0x2

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@51
    nop

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cc()V

    goto :goto_4

    :cond_61
    move v0, v2

    .line 286
    goto :goto_21

    .line 292
    :cond_63
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x94
    nop

    goto :goto_2a

    :cond_66
    move v3, v2

    .line 296
    goto :goto_2f
.end method

.method public onResume()V
    .registers 1

    .prologue
    .line 136
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@172
    nop

    .line 138
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-ne p1, v0, :cond_9

    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 176
    :cond_9
    const/4 v0, 0x0

    return v0
.end method
