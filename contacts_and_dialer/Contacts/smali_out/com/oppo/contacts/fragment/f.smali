.class public Lcom/oppo/contacts/fragment/f;
.super Lcom/android/contacts/list/g;
.source "OppoContactPickerFragment.java"

# interfaces
.implements Lcom/oppo/widget/OppoListView$ScrollMultiChoiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/fragment/f$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private PK:Landroid/database/DataSetObserver;

.field TT:Lcom/oppo/contacts/list/d;

.field protected aAo:Lcom/oppo/contacts/list/b;

.field protected aDM:Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

.field private aDN:Z

.field private aDO:Z

.field private aDP:Z

.field protected rZ:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 48
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/fragment/f;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 47
    invoke-direct {p0}, Lcom/android/contacts/list/g;-><init>()V

    .line 53
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x198
    nop

    .line 59
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x187
    nop

    .line 60
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x19c
    nop

    .line 64
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x19d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Eq()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 177
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x15e
    nop

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/k;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 179
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public FD()I
    .registers 2

    .prologue
    .line 227
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public FF()Z
    .registers 2

    .prologue
    .line 223
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public a(Landroid/content/Loader;Landroid/database/Cursor;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader",
            "<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 113
    instance-of v0, p2, Lcom/android/contacts/list/y;

    if-nez v0, :cond_b

    .line 114
    new-instance v0, Lcom/android/contacts/list/y;

    invoke-direct {v0, p2}, Lcom/android/contacts/list/y;-><init>(Landroid/database/Cursor;)V

    move-object p2, v0

    .line 117
    :cond_b
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/g;->a(Landroid/content/Loader;Landroid/database/Cursor;)V

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 156
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 126
    :cond_15
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x172
    nop

    if-nez v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_3b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x187
    nop

    if-eqz v0, :cond_3b

    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v2}, vtable@32
    nop

    .line 151
    :goto_2f
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x187
    nop

    .line 153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_14

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cd()V

    goto :goto_14

    .line 130
    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@258
    nop

    move-result v0

    if-eqz v0, :cond_49

    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@35
    nop

    goto :goto_2f

    .line 136
    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@208
    nop

    move-result v0

    if-eqz v0, :cond_6b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@71
    nop

    move-result v1

    if-ne v0, v1, :cond_6b

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_6b

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@13
    nop

    .line 145
    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v2}, vtable@42
    nop

    goto :goto_2f
.end method

.method public a(Lcom/oppo/contacts/h/h;)V
    .registers 3

    .prologue
    .line 169
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x94
    nop

    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_b

    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    .line 174
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .registers 7

    .prologue
    const/4 v3, 0x1

    .line 78
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    if-nez v0, :cond_f

    .line 81
    new-instance v0, Lcom/oppo/contacts/list/d;

    invoke-direct {v0}, Lcom/oppo/contacts/list/d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18c
    nop

    .line 84
    :cond_f
    new-instance v0, Lcom/oppo/contacts/fragment/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oppo/contacts/fragment/f$a;-><init>(Lcom/oppo/contacts/fragment/f;Lcom/oppo/contacts/fragment/f$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x188
    nop

    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 86
    new-instance v0, Lcom/oppo/contacts/list/b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/list/b;-><init>(Lcom/oppo/contacts/list/d;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x190
    nop

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/k;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@143
    nop

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/k;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@146
    nop

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/k;

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x19d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@147
    nop

    .line 96
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/f;->Eq()V

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x194
    nop

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x194
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1157
    nop

    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x194
    nop

    new-instance v1, Lcom/oppo/contacts/fragment/f$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/fragment/f$1;-><init>(Lcom/oppo/contacts/fragment/f;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1161
    nop

    .line 107
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x187
    nop

    .line 108
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jq()V
    .registers 1

    .prologue
    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@194
    nop

    .line 183
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .prologue
    .line 187
    packed-switch p1, :pswitch_data_26

    .line 204
    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 189
    :pswitch_4
    const/4 v0, -0x1

    if-ne p2, v0, :cond_3

    if-eqz p3, :cond_3

    .line 190
    const-string v0, "SELECTED_CONTACTS"

    .line 191
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@58
    nop

    move-result-object v0

    .line 193
    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_3

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->b(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_3

    .line 187
    :pswitch_data_26
    .packed-switch 0x4
        :pswitch_4
    .end packed-switch
.end method

.method public onDestroy()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 208
    invoke-super {p0}, Lcom/android/contacts/list/g;->onDestroy()V

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/android/contacts/list/k;

    if-eqz v0, :cond_28

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/k;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@146
    nop

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/k;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@149
    nop

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/k;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@153
    nop

    .line 216
    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    if-eqz v0, :cond_38

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    .line 218
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    .line 220
    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 10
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
    .line 160
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 162
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x15e
    nop

    if-eqz v1, :cond_26

    .line 163
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x190
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@44
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1008
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@12
    nop

    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cc()V

    .line 166
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .registers 9

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 232
    if-nez p2, :cond_5

    .line 259
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 236
    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15e
    nop

    if-eqz v0, :cond_4

    .line 237
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 239
    if-eqz v0, :cond_4

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v1

    if-nez v1, :cond_45

    move v1, v2

    .line 245
    :goto_1b
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x198
    nop

    const/4 v5, -0x1

    if-ne v4, v5, :cond_24

    .line 246
    if-eqz v1, :cond_47

    .line 247
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x198
    nop

    .line 253
    :cond_24
    :goto_24
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x198
    nop

    if-ne v1, v2, :cond_4a

    .line 254
    :goto_28
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 256
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x190
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@44
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1008
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cc()V

    goto :goto_4

    :cond_45
    move v1, v3

    .line 243
    goto :goto_1b

    .line 249
    :cond_47
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x198
    nop

    goto :goto_24

    :cond_4a
    move v2, v3

    .line 253
    goto :goto_28
.end method

.method public synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 47
    check-cast p2, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@167
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
