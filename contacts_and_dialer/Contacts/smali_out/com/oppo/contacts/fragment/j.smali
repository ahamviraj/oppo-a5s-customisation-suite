.class public Lcom/oppo/contacts/fragment/j;
.super Lcom/oppo/contacts/fragment/f;
.source "OppoMultiContactPickerFragment.java"

# interfaces
.implements Lcom/color/app/ColorStatusBarResponseUtil$StatusBarClickListener;


# static fields
.field public static DEBUG:Z


# instance fields
.field private Cq:Lcom/color/app/ColorStatusBarResponseUtil;

.field protected TR:Z

.field private TX:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field private aDN:Z

.field protected ayK:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field

.field protected ayL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field

.field protected mAccount:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 47
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/fragment/j;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/f;-><init>()V

    .line 50
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1b0
    nop

    .line 51
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19e
    nop

    .line 53
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19f
    nop

    .line 54
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public Cy()I
    .registers 2

    .prologue
    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    return v0
.end method

.method public Cz()I
    .registers 2

    .prologue
    .line 189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    return v0
.end method

.method public Ga()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation

    .prologue
    .line 237
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    return-object v0
.end method

.method public Gb()Z
    .registers 2

    .prologue
    .line 241
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public Gc()V
    .registers 2

    .prologue
    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 246
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Gd()V
    .registers 2

    .prologue
    .line 250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 251
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public M(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 198
    if-eqz p1, :cond_4

    .line 199
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1a8
    nop

    .line 201
    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public N(Ljava/util/ArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 206
    if-eqz p1, :cond_4

    .line 207
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1ac
    nop

    .line 209
    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/content/Loader;Landroid/database/Cursor;)V
    .registers 7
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
    const/4 v3, 0x0

    .line 124
    instance-of v0, p2, Lcom/android/contacts/list/y;

    if-nez v0, :cond_b

    .line 125
    new-instance v0, Lcom/android/contacts/list/y;

    invoke-direct {v0, p2}, Lcom/android/contacts/list/y;-><init>(Landroid/database/Cursor;)V

    move-object p2, v0

    .line 128
    :cond_b
    invoke-super {p0, p1, p2}, Lcom/oppo/contacts/fragment/f;->a(Landroid/content/Loader;Landroid/database/Cursor;)V

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 167
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 137
    :cond_15
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x172
    nop

    if-nez v0, :cond_84

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result v0

    if-nez v0, :cond_84

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19f
    nop

    if-eqz v0, :cond_84

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 140
    sget-boolean v0, Lcom/oppo/contacts/fragment/j;->DEBUG:Z

    if-eqz v0, :cond_46

    .line 141
    const-string v0, "OppoMultiContactPicker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mInitSelectedContacts 1= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a8
    nop

    if-eqz v0, :cond_6c

    sget-boolean v0, Lcom/oppo/contacts/fragment/j;->DEBUG:Z

    if-eqz v0, :cond_6c

    .line 145
    const-string v0, "OppoMultiContactPicker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mInitSelectedContacts.size() 1= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v3}, vtable@32
    nop

    .line 162
    :goto_78
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x19f
    nop

    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-eqz v0, :cond_14

    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cd()V

    goto :goto_14

    .line 151
    :cond_84
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16a
    nop

    if-eqz v0, :cond_90

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@35
    nop

    goto :goto_78

    .line 156
    :cond_90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@42
    nop

    goto :goto_78
.end method

.method public b(Landroid/accounts/Account;)V
    .registers 5

    .prologue
    .line 213
    if-eqz p1, :cond_4

    .line 214
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1b0
    nop

    .line 217
    :cond_4
    sget-boolean v0, Lcom/oppo/contacts/fragment/j;->DEBUG:Z

    if-eqz v0, :cond_22

    .line 218
    const-string v0, "OppoMultiContactPicker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mAccount 2= "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .registers 5

    .prologue
    .line 98
    invoke-super {p0, p1, p2}, Lcom/oppo/contacts/fragment/f;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 100
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bY(Z)V
    .registers 3

    .prologue
    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@40
    nop

    .line 194
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@279
    nop

    .line 195
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ba(Z)V
    .registers 5

    .prologue
    .line 229
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x19e
    nop

    .line 231
    sget-boolean v0, Lcom/oppo/contacts/fragment/j;->DEBUG:Z

    if-eqz v0, :cond_20

    .line 232
    const-string v0, "OppoMultiContactPicker"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mIsForCopyContactsToSim = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x19e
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

    .line 234
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getTotalCount()I
    .registers 2

    .prologue
    .line 181
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    return v0
.end method

.method public k(Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 223
    if-eqz p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_a

    .line 224
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1a4
    nop

    .line 226
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected mU()Lcom/android/contacts/list/b;
    .registers 5

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@211
    nop

    move-result v0

    if-nez v0, :cond_4e

    .line 59
    new-instance v0, Lcom/android/contacts/list/k;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/list/k;-><init>(Landroid/content/Context;)V

    .line 61
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x173
    nop

    if-nez v1, :cond_45

    .line 63
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 62
    invoke-static {v1}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    .line 69
    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@66
    nop

    .line 70
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@84
    nop

    .line 71
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@117
    nop

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@148
    nop

    .line 73
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@149
    nop

    .line 74
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@153
    nop

    .line 75
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x19e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    .line 76
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@154
    nop

    .line 83
    :goto_44
    return-object v0

    .line 65
    :cond_45
    const/4 v1, -0x2

    .line 66
    invoke-static {v1}, Lcom/android/contacts/list/ContactListFilter;->cv(I)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    .line 65
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    goto :goto_24

    .line 80
    :cond_4e
    new-instance v0, Lcom/android/contacts/list/p;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/list/p;-><init>(Landroid/content/Context;)V

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@66
    nop

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@84
    nop

    goto :goto_44
.end method

.method public me()I
    .registers 2

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public notifyDataSetChanged()V
    .registers 2

    .prologue
    .line 254
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 255
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 89
    invoke-super {p0, p1}, Lcom/oppo/contacts/fragment/f;->onCreate(Landroid/os/Bundle;)V

    .line 91
    new-instance v0, Lcom/color/app/ColorStatusBarResponseUtil;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/color/app/ColorStatusBarResponseUtil;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a0
    nop

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 93
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19f
    nop

    .line 94
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 259
    invoke-super {p0}, Lcom/oppo/contacts/fragment/f;->onDestroy()V

    .line 261
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/k;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    .line 262
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/k;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 263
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
    .line 171
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 172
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

    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cc()V

    .line 174
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .registers 9

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 267
    if-nez p2, :cond_5

    .line 292
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 271
    :cond_5
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 273
    if-eqz v0, :cond_4

    .line 277
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v1

    if-nez v1, :cond_41

    move v1, v2

    .line 279
    :goto_17
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x198
    nop

    const/4 v5, -0x1

    if-ne v4, v5, :cond_20

    .line 280
    if-eqz v1, :cond_43

    .line 281
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x198
    nop

    .line 287
    :cond_20
    :goto_20
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x198
    nop

    if-ne v1, v2, :cond_46

    .line 288
    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 290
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

    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cc()V

    goto :goto_4

    :cond_41
    move v1, v3

    .line 277
    goto :goto_17

    .line 283
    :cond_43
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x198
    nop

    goto :goto_20

    :cond_46
    move v2, v3

    .line 287
    goto :goto_24
.end method

.method public synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 44
    check-cast p2, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@167
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPause()V
    .registers 2

    .prologue
    .line 110
    invoke-super {p0}, Lcom/oppo/contacts/fragment/f;->onPause()V

    .line 112
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 114
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 104
    invoke-super {p0}, Lcom/oppo/contacts/fragment/f;->onResume()V

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 107
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 3

    .prologue
    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x130
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 119
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
