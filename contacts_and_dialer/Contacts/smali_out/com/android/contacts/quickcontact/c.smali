.class public Lcom/android/contacts/quickcontact/c;
.super Landroid/app/Fragment;
.source "QuickContactListFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/quickcontact/c$a;,
        Lcom/android/contacts/quickcontact/c$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field protected final Gi:Landroid/view/View$OnClickListener;

.field protected final Gj:Landroid/view/View$OnClickListener;

.field private WO:Ljava/lang/String;

.field private XO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/quickcontact/a;",
            ">;"
        }
    .end annotation
.end field

.field private XP:Landroid/widget/LinearLayout;

.field private XQ:Lcom/android/contacts/quickcontact/c$a;

.field private XR:Z

.field protected final XS:Landroid/view/View$OnClickListener;

.field private final XT:Landroid/view/View$OnClickListener;

.field private Xi:Ljava/lang/String;

.field private Xj:Ljava/lang/String;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mListView:Landroid/widget/ListView;

.field private vQ:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 55
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/quickcontact/c;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 67
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 64
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 115
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 119
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 150
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xb0
    nop

    .line 367
    new-instance v0, Lcom/android/contacts/quickcontact/c$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/quickcontact/c$2;-><init>(Lcom/android/contacts/quickcontact/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 380
    new-instance v0, Lcom/android/contacts/quickcontact/c$3;

    invoke-direct {v0, p0}, Lcom/android/contacts/quickcontact/c$3;-><init>(Lcom/android/contacts/quickcontact/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 393
    new-instance v0, Lcom/android/contacts/quickcontact/c$4;

    invoke-direct {v0, p0}, Lcom/android/contacts/quickcontact/c$4;-><init>(Lcom/android/contacts/quickcontact/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 403
    new-instance v0, Lcom/android/contacts/quickcontact/c$5;

    invoke-direct {v0, p0}, Lcom/android/contacts/quickcontact/c$5;-><init>(Lcom/android/contacts/quickcontact/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    .line 68
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@147
    nop

    .line 69
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/quickcontact/c;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/quickcontact/c;Z)Z
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb0
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/quickcontact/c;)Landroid/content/ContentResolver;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/android/contacts/quickcontact/c;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/quickcontact/c;)Z
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb0
    nop

    return v0
.end method

.method static synthetic e(Lcom/android/contacts/quickcontact/c;)Ljava/util/List;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/android/contacts/quickcontact/c;)Lcom/android/contacts/quickcontact/c$a;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    return-object v0
.end method

.method private mw()V
    .registers 3

    .prologue
    .line 229
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-nez v0, :cond_9

    .line 360
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 233
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    new-instance v1, Lcom/android/contacts/quickcontact/c$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/quickcontact/c$1;-><init>(Lcom/android/contacts/quickcontact/c;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    goto :goto_8
.end method

.method private qG()V
    .registers 4

    .prologue
    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-nez v0, :cond_5

    .line 148
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 147
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    new-instance v1, Lcom/android/contacts/quickcontact/c$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/quickcontact/c$b;-><init>(Lcom/android/contacts/quickcontact/c;Lcom/android/contacts/quickcontact/c$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    goto :goto_4
.end method


# virtual methods
.method public a(Lcom/android/contacts/quickcontact/c$a;)V
    .registers 2

    .prologue
    .line 109
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8c
    nop

    .line 110
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 81
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oppo/contacts/util/ac;->P(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    return-object v0
.end method

.method public bi(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 129
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x9c
    nop

    .line 130
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bj(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 134
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x98
    nop

    .line 135
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bk(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 138
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x80
    nop

    .line 139
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/c;->qG()V

    .line 140
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 74
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 76
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6

    .prologue
    .line 87
    const v0, 0x7f0400a7

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    const v1, 0x7f100087

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1140
    nop

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 93
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/c;->mw()V

    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_3a

    const-string v0, "vnd.android.cursor.item/contact_black"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3a

    .line 97
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/c;->qG()V

    .line 100
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method public s(J)V
    .registers 4

    .prologue
    .line 123
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0xa8
    nop

    .line 124
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setActions(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/quickcontact/a;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 104
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    .line 105
    invoke-direct {p0}, Lcom/android/contacts/quickcontact/c;->mw()V

    .line 106
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
