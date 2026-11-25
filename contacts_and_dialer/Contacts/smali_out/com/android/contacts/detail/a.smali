.class public Lcom/android/contacts/detail/a;
.super Lcom/android/contacts/detail/j;
.source "CallDetailFragment.java"


# instance fields
.field public Bl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field private Bm:Lcom/android/contacts/detail/e;

.field private Bn:[Lcom/android/contacts/q;

.field private Bo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$d;",
            ">;"
        }
    .end annotation
.end field

.field private Bp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$g;",
            ">;"
        }
    .end annotation
.end field

.field private Bq:Z

.field private final Br:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 36
    invoke-direct {p0}, Lcom/android/contacts/detail/j;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x194
    nop

    .line 45
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x19c
    nop

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a0
    nop

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a4
    nop

    .line 48
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1ac
    nop

    .line 213
    new-instance v0, Lcom/android/contacts/detail/a$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/a$1;-><init>(Lcom/android/contacts/detail/a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1a8
    nop

    return-void
.end method

.method static synthetic a(Lcom/android/contacts/detail/a;)Lcom/android/contacts/detail/e;
    .registers 2

    .prologue
    .line 36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x198
    nop

    return-object v0
.end method

.method private a(Lcom/android/contacts/detail/j$u;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 202
    if-nez p1, :cond_3

    .line 211
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 205
    :cond_3
    instance-of v0, p1, Lcom/android/contacts/detail/j$d;

    if-eqz v0, :cond_c

    move-object v0, p1

    .line 206
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x18
    nop

    .line 208
    :cond_c
    instance-of v0, p1, Lcom/android/contacts/detail/j$c;

    if-eqz v0, :cond_2

    .line 209
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick p2, p1, field@0x18
    nop

    goto :goto_2
.end method

.method private c(Ljava/util/ArrayList;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/detail/j$d;",
            ">;I)V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v2

    .line 176
    const/4 v1, 0x1

    if-ne v2, v1, :cond_1c

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$u;

    .line 178
    const-string v1, "full"

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/detail/a;->a(Lcom/android/contacts/detail/j$u;Ljava/lang/String;)V

    .line 179
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 198
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    .line 199
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    move v1, v0

    .line 181
    :goto_1d
    if-ge v1, v2, :cond_18

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/j$u;

    .line 183
    if-nez v1, :cond_35

    .line 184
    const-string v3, "head"

    invoke-direct {p0, v0, v3}, Lcom/android/contacts/detail/a;->a(Lcom/android/contacts/detail/j$u;Ljava/lang/String;)V

    .line 194
    :goto_2c
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 181
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1d

    .line 185
    :cond_35
    add-int/lit8 v3, v2, -0x1

    if-ne v1, v3, :cond_48

    .line 186
    const/4 v3, 0x5

    if-le p2, v3, :cond_42

    .line 187
    const-string v3, "middle"

    invoke-direct {p0, v0, v3}, Lcom/android/contacts/detail/a;->a(Lcom/android/contacts/detail/j$u;Ljava/lang/String;)V

    goto :goto_2c

    .line 189
    :cond_42
    const-string v3, "tail"

    invoke-direct {p0, v0, v3}, Lcom/android/contacts/detail/a;->a(Lcom/android/contacts/detail/j$u;Ljava/lang/String;)V

    goto :goto_2c

    .line 192
    :cond_48
    const-string v3, "middle"

    invoke-direct {p0, v0, v3}, Lcom/android/contacts/detail/a;->a(Lcom/android/contacts/detail/j$u;Ljava/lang/String;)V

    goto :goto_2c
.end method

.method private iq()V
    .registers 5

    .prologue
    .line 121
    const/4 v0, 0x0

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_16

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0a02c3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object v0

    .line 125
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    new-instance v2, Lcom/android/contacts/detail/j$p;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1a8
    nop

    invoke-direct {v2, v0, v3}, Lcom/android/contacts/detail/j$p;-><init>(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 126
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ir()V
    .registers 6

    .prologue
    const/4 v0, 0x5

    .line 129
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x19c
    nop

    if-eqz v1, :cond_29

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x19c
    nop

    array-length v1, v1

    if-lez v1, :cond_29

    .line 130
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x19c
    nop

    array-length v1, v1

    .line 131
    if-le v1, v0, :cond_2a

    .line 134
    :goto_f
    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_29

    .line 135
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x19c
    nop

    aget-object v2, v2, v1

    .line 136
    new-instance v3, Lcom/android/contacts/detail/j$d;

    invoke-direct {v3}, Lcom/android/contacts/detail/j$d;-><init>()V

    .line 137
    const-string v4, "vnd.android.cursor.item/oppo_calllog"

    #disallowed odex opcode
    #iput-object-quick v4, v3, field@0x1c
    nop

    .line 138
    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x20
    nop

    .line 139
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    .line 134
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 142
    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    move v0, v1

    goto :goto_f
.end method

.method private is()V
    .registers 4

    .prologue
    .line 147
    new-instance v0, Lcom/android/contacts/detail/j$g;

    invoke-direct {v0}, Lcom/android/contacts/detail/j$g;-><init>()V

    .line 149
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x44
    nop

    .line 150
    const-string v1, "vnd.android.cursor.item/oppo_delete_contact"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x40
    nop

    .line 151
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x13c
    nop

    const v2, 0x7f0a0267

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 152
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.deletecalllog.action"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x48
    nop

    .line 153
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x15
    nop

    .line 154
    const-string v1, "tail"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x3c
    nop

    .line 155
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 156
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private it()V
    .registers 4

    .prologue
    .line 159
    new-instance v1, Lcom/android/contacts/detail/j$g;

    invoke-direct {v1}, Lcom/android/contacts/detail/j$g;-><init>()V

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x44
    nop

    .line 162
    const-string v0, "vnd.android.cursor.item/oppo_delete_contact"

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x40
    nop

    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x13c
    nop

    const v2, 0x7f0a0259

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x1c
    nop

    .line 164
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.oppo.contacts.deletecontact.action"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x48
    nop

    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x154
    nop

    if-nez v0, :cond_32

    const-string v0, "tail"

    :goto_27
    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x3c
    nop

    .line 167
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, v1, field@0x15
    nop

    .line 168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x194
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 169
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 165
    :cond_32
    const-string v0, "full"

    goto :goto_27
.end method


# virtual methods
.method public M(Z)V
    .registers 2

    .prologue
    .line 117
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1ac
    nop

    .line 118
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/detail/e;)V
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x198
    nop

    .line 114
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b([Lcom/android/contacts/q;)V
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x19c
    nop

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ip()V
    .registers 5

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x19c
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ac
    nop

    if-nez v0, :cond_9

    .line 110
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 83
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    new-instance v1, Lcom/android/contacts/detail/j$j;

    invoke-direct {v1}, Lcom/android/contacts/detail/j$j;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    .line 86
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ac
    nop

    if-nez v0, :cond_4f

    .line 87
    invoke-direct {p0}, Lcom/android/contacts/detail/a;->ir()V

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x19c
    nop

    if-eqz v0, :cond_4f

    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x19c
    nop

    array-length v0, v0

    .line 90
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1a0
    nop

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/detail/a;->c(Ljava/util/ArrayList;I)V

    .line 91
    const/4 v1, 0x5

    if-le v0, v1, :cond_34

    .line 92
    invoke-direct {p0}, Lcom/android/contacts/detail/a;->iq()V

    .line 94
    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    .line 95
    const-string v1, "CallDetailFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setupFlattenedList count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@188
    nop

    .line 101
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ac
    nop

    if-eqz v0, :cond_5f

    .line 102
    invoke-direct {p0}, Lcom/android/contacts/detail/a;->it()V

    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x194
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    goto :goto_8

    .line 105
    :cond_5f
    invoke-direct {p0}, Lcom/android/contacts/detail/a;->is()V

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    goto :goto_8
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    .prologue
    .line 52
    invoke-super {p0, p1, p2, p3}, Lcom/android/contacts/detail/j;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .registers 1

    .prologue
    .line 67
    invoke-super {p0}, Lcom/android/contacts/detail/j;->onDestroy()V

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPause()V
    .registers 1

    .prologue
    .line 62
    invoke-super {p0}, Lcom/android/contacts/detail/j;->onPause()V

    .line 63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 1

    .prologue
    .line 57
    invoke-super {p0}, Lcom/android/contacts/detail/j;->onResume()V

    .line 58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
