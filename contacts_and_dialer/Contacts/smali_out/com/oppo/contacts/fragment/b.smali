.class public Lcom/oppo/contacts/fragment/b;
.super Landroid/app/Fragment;
.source "BusinessCardLanguageSettingFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/fragment/b$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private aDm:[Ljava/lang/String;

.field private aDn:[I

.field private aDo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private awg:Z

.field private mContext:Landroid/content/Context;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mListView:Landroid/widget/ListView;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 51
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/fragment/b;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 49
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 65
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Ft()V
    .registers 3

    .prologue
    .line 94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f080001

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 95
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Fu()V
    .registers 5

    .prologue
    .line 201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/m;->bJ(Landroid/content/Context;)[I

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/at;->cA(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-nez v0, :cond_1b

    .line 205
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 208
    :cond_1b
    sget-boolean v0, Lcom/oppo/contacts/fragment/b;->DEBUG:Z

    if-eqz v0, :cond_3d

    .line 209
    const-string v0, "BusinessCardLanguageFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mLanguageSet = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x80
    nop

    invoke-interface {v2}, Ljava/util/Set;->size()I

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

    .line 212
    :cond_3d
    const/4 v0, 0x0

    :goto_3e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    array-length v1, v1

    if-ge v0, v1, :cond_54

    .line 213
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    aget v1, v1, v0

    invoke-static {v1}, Lcom/oppo/contacts/util/m;->fN(I)I

    move-result v1

    .line 214
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@1068
    nop

    .line 212
    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    .line 216
    :cond_54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private aS(Landroid/view/View;)V
    .registers 6

    .prologue
    .line 118
    new-instance v0, Lcom/oppo/contacts/fragment/b$a;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    const v2, 0x7f0400af

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x78
    nop

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/oppo/contacts/fragment/b$a;-><init>(Lcom/oppo/contacts/fragment/b;Landroid/content/Context;I[Ljava/lang/String;)V

    .line 120
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1059
    nop

    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1061
    nop

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@980
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1139
    nop

    .line 124
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ad(Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    .line 82
    const v1, 0x7f0a0218

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    .line 84
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x90
    nop

    if-eqz v1, :cond_1e

    .line 85
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    .line 90
    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-static {v1, v0, p1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 91
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 87
    :cond_1e
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    goto :goto_16
.end method


# virtual methods
.method public Fv()V
    .registers 3

    .prologue
    .line 272
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/at;->a(Landroid/content/Context;Ljava/util/Set;)V

    .line 273
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 69
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 70
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    .line 73
    const-string v1, "from_card_activity"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x90
    nop

    .line 75
    invoke-direct {p0, v0}, Lcom/oppo/contacts/fragment/b;->ad(Landroid/content/Intent;)V

    .line 76
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@138
    nop

    .line 77
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/b;->Ft()V

    .line 78
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 4

    .prologue
    .line 150
    const v0, 0x7f12001e

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, p1}, vtable@12
    nop

    .line 151
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 8

    .prologue
    .line 99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    const v1, 0x7f04007e

    const/4 v2, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@19
    nop

    move-result-object v1

    .line 100
    const v0, 0x7f1001cb

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    .line 101
    invoke-direct {p0, v1}, Lcom/oppo/contacts/fragment/b;->aS(Landroid/view/View;)V

    .line 102
    return-object v1
.end method

.method public onDestroy()V
    .registers 1

    .prologue
    .line 113
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 114
    invoke-static {}, Lcom/oppo/contacts/util/m;->clearCache()V

    .line 115
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 9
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
    .line 128
    sget-boolean v0, Lcom/oppo/contacts/fragment/b;->DEBUG:Z

    if-eqz v0, :cond_2c

    .line 129
    const-string v0, "BusinessCardLanguageFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onItemClick:position:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    const-string v2, " ,isItemChecked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@1028
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    :cond_2c
    invoke-static {p3}, Lcom/oppo/contacts/util/m;->fO(I)I

    move-result v0

    .line 133
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 135
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@1028
    nop

    move-result v1

    if-eqz v1, :cond_4d

    .line 136
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    :cond_41
    :goto_41
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x90
    nop

    if-nez v0, :cond_4c

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/at;->a(Landroid/content/Context;Ljava/util/Set;)V

    .line 146
    :cond_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 138
    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    .line 139
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_41
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    .prologue
    const/4 v0, 0x1

    .line 176
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    sparse-switch v1, :sswitch_data_26

    .line 197
    const/4 v0, 0x0

    :goto_9
    return v0

    .line 178
    :sswitch_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@220
    nop

    goto :goto_9

    .line 183
    :sswitch_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@220
    nop

    goto :goto_9

    .line 188
    :sswitch_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@163
    nop

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@220
    nop

    goto :goto_9

    .line 176
    nop

    :sswitch_data_26
    .sparse-switch
        0x102002c -> :sswitch_12
        0x7f100297 -> :sswitch_1a
        0x7f10029e -> :sswitch_a
    .end sparse-switch
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 155
    const v0, 0x7f10029e

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 156
    const v1, 0x7f100297

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    .line 158
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x90
    nop

    if-eqz v2, :cond_3e

    .line 159
    const v2, 0x7f0a0055

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@41
    nop

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 160
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 161
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 162
    const/4 v2, 0x2

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 164
    const v0, 0x7f0a017f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 165
    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 166
    invoke-interface {v1, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 167
    const/4 v0, 0x6

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 172
    :goto_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 169
    :cond_3e
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 170
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_3d
.end method

.method public onStart()V
    .registers 1

    .prologue
    .line 107
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 108
    invoke-direct {p0}, Lcom/oppo/contacts/fragment/b;->Fu()V

    .line 109
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
