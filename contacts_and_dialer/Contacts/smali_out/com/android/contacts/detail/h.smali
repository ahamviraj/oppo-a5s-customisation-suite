.class public Lcom/android/contacts/detail/h;
.super Landroid/app/ListFragment;
.source "ContactDetailUpdatesFragment.java"

# interfaces
.implements Lcom/android/contacts/activities/ContactDetailActivity$b;
.implements Lcom/android/contacts/detail/o;


# instance fields
.field private CL:Landroid/view/View;

.field private CM:Landroid/view/View;

.field private DR:Lcom/android/contacts/detail/n;

.field private DS:F

.field private DT:Landroid/widget/AbsListView$OnScrollListener;

.field private final DU:Landroid/view/View$OnClickListener;

.field private final DV:Landroid/view/View$OnClickListener;

.field private mInflater:Landroid/view/LayoutInflater;

.field private oO:Landroid/net/Uri;

.field private wZ:Lcom/android/contacts/ContactLoader$Result;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 113
    invoke-direct {p0}, Landroid/app/ListFragment;-><init>()V

    .line 72
    new-instance v0, Lcom/android/contacts/detail/h$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/h$1;-><init>(Lcom/android/contacts/detail/h;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    .line 91
    new-instance v0, Lcom/android/contacts/detail/h$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/h$2;-><init>(Lcom/android/contacts/detail/h;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    .line 115
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/detail/h;Lcom/android/contacts/util/y;)Lcom/android/contacts/model/AccountType;
    .registers 3

    .prologue
    .line 41
    invoke-direct {p0, p1}, Lcom/android/contacts/detail/h;->a(Lcom/android/contacts/util/y;)Lcom/android/contacts/model/AccountType;

    move-result-object v0

    return-object v0
.end method

.method private a(Lcom/android/contacts/util/y;)Lcom/android/contacts/model/AccountType;
    .registers 5

    .prologue
    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v2

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Landroid/net/Uri;Lcom/android/contacts/ContactLoader$Result;)V
    .registers 5

    .prologue
    .line 148
    if-nez p2, :cond_3

    .line 160
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 151
    :cond_3
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc0
    nop

    .line 152
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc4
    nop

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    if-eqz v0, :cond_2

    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_2
.end method

.method public a(Landroid/view/View$OnClickListener;)V
    .registers 4

    .prologue
    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_f

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@698
    nop

    .line 187
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/widget/AbsListView$OnScrollListener;)V
    .registers 2

    .prologue
    .line 202
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb0
    nop

    .line 203
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bJ(I)V
    .registers 3

    .prologue
    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@164
    nop

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/contacts/detail/f;->a(Landroid/widget/ListView;I)V

    .line 223
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bu(I)Z
    .registers 3

    .prologue
    .line 198
    const/4 v0, 0x0

    return v0
.end method

.method public iX()V
    .registers 3

    .prologue
    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_b

    .line 192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 194
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jo()V
    .registers 2

    .prologue
    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@169
    nop

    .line 168
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public jp()I
    .registers 2

    .prologue
    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@164
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/detail/f;->b(Landroid/widget/ListView;)I

    move-result v0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 7

    .prologue
    .line 119
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xbc
    nop

    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    const v1, 0x7f04001c

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, v2}, vtable@19
    nop

    move-result-object v0

    .line 123
    const v1, 0x7f1000a9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xa8
    nop

    .line 124
    const v1, 0x7f1000a7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xa4
    nop

    .line 125
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc8
    nop

    invoke-static {v1, v2}, Lcom/android/contacts/detail/f;->n(Landroid/view/View;F)V

    .line 127
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 7

    .prologue
    .line 132
    invoke-super {p0, p1, p2}, Landroid/app/ListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 133
    new-instance v0, Lcom/android/contacts/detail/n;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xb8
    nop

    invoke-direct {v0, v1, v2, v3}, Lcom/android/contacts/detail/n;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    .line 135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@169
    nop

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@164
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1070
    nop

    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    if-eqz v0, :cond_2f

    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 145
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlphaLayerValue(F)V
    .registers 3

    .prologue
    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-nez v0, :cond_7

    .line 174
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc8
    nop

    .line 179
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 177
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/detail/f;->n(Landroid/view/View;F)V

    goto :goto_6
.end method
