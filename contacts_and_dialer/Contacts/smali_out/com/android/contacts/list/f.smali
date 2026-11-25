.class Lcom/android/contacts/list/f;
.super Lcom/android/contacts/list/e;
.source "ContactListFilterController.java"


# instance fields
.field private OG:Lcom/android/contacts/list/ContactListFilter;

.field private final QL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/list/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 96
    invoke-direct {p0}, Lcom/android/contacts/list/e;-><init>()V

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 97
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 98
    invoke-direct {p0}, Lcom/android/contacts/list/f;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 99
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 100
    return-void
.end method

.method private getSharedPreferences()Landroid/content/SharedPreferences;
    .registers 2

    .prologue
    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private nL()V
    .registers 3

    .prologue
    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/e$a;

    .line 161
    invoke-interface {v0}, Lcom/android/contacts/list/e$a;->mW()V

    goto :goto_6

    .line 163
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private nM()Z
    .registers 6

    .prologue
    .line 196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    .line 197
    new-instance v1, Lcom/android/contacts/model/AccountWithDataSet;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    invoke-direct {v1, v2, v3, v4}, Lcom/android/contacts/model/AccountWithDataSet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    move-result v0

    return v0
.end method


# virtual methods
.method public a(Lcom/android/contacts/list/ContactListFilter;ZZ)V
    .registers 6

    .prologue
    .line 129
    invoke-direct {p0}, Lcom/android/contacts/list/f;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_2c

    .line 132
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 134
    if-eqz p2, :cond_1f

    .line 135
    invoke-direct {p0}, Lcom/android/contacts/list/f;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;Lcom/android/contacts/list/ContactListFilter;)V

    .line 138
    :cond_1f
    if-eqz p3, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    .line 139
    invoke-direct {p0}, Lcom/android/contacts/list/f;->nL()V

    .line 142
    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/list/e$a;)V
    .registers 3

    .prologue
    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aH(Z)V
    .registers 4

    .prologue
    .line 153
    const/4 v0, -0x3

    invoke-static {v0, p1}, Lcom/android/contacts/list/ContactListFilter;->l(IZ)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@14
    nop

    .line 156
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aI(Z)V
    .registers 4

    .prologue
    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_5

    .line 190
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 171
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    sparse-switch v0, :sswitch_data_4a

    goto :goto_4

    .line 174
    :sswitch_d
    invoke-direct {p0}, Lcom/android/contacts/list/f;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v0

    const/4 v1, 0x0

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p1}, vtable@17
    nop

    goto :goto_4

    .line 179
    :sswitch_1a
    const-string v0, "com.oppo.contacts.device"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_4

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-direct {p0}, Lcom/android/contacts/list/f;->nM()Z

    move-result v0

    if-nez v0, :cond_4

    .line 186
    :cond_40
    const/4 v0, -0x2

    invoke-static {v0}, Lcom/android/contacts/list/ContactListFilter;->cv(I)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p1}, vtable@17
    nop

    goto :goto_4

    .line 171
    :sswitch_data_4a
    .sparse-switch
        -0x6 -> :sswitch_d
        0x0 -> :sswitch_1a
    .end sparse-switch
.end method

.method public b(Lcom/android/contacts/list/ContactListFilter;Z)V
    .registers 4

    .prologue
    .line 123
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@17
    nop

    .line 124
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/android/contacts/list/e$a;)V
    .registers 3

    .prologue
    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 110
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public mt()Lcom/android/contacts/list/ContactListFilter;
    .registers 2

    .prologue
    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
