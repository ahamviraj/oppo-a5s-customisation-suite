.class public Lcom/android/contacts/dialpad/g;
.super Landroid/widget/BaseAdapter;
.source "SpeedDialGridViewAdapter.java"


# static fields
.field public static DEBUG:Z


# instance fields
.field private final Je:[Lcom/android/contacts/dialpad/a;

.field private Jf:Landroid/widget/RelativeLayout;

.field private Jg:I

.field private Jh:[Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private qG:Lcom/android/contacts/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 31
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/android/contacts/dialpad/g;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;[Lcom/android/contacts/dialpad/a;)V
    .registers 6

    .prologue
    .line 44
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 36
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 42
    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "1"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "2"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "3"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "4"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "5"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "6"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "7"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "8"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "9"

    aput-object v2, v0, v1

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 45
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 46
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 48
    return-void
.end method


# virtual methods
.method public bP(I)V
    .registers 5

    .prologue
    .line 131
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    .line 133
    sget-boolean v0, Lcom/android/contacts/dialpad/g;->DEBUG:Z

    if-eqz v0, :cond_20

    .line 134
    const-string v0, "SpeedDialGridViewAda"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mAddPosition = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    array-length v0, v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 59
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 14

    .prologue
    .line 63
    if-nez p2, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040098

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v2}, vtable@19
    nop

    move-result-object p2

    .line 65
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aget-object v2, v0, p1

    .line 67
    const v0, 0x7f1001fd

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 68
    const v0, 0x7f1001fe

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 69
    const v0, 0x7f1001ff

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    .line 70
    const v0, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 72
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    if-ne p1, v3, :cond_cc

    .line 73
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    const v5, 0x7f0200ef

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@66
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@632
    nop

    .line 75
    sget-boolean v3, Lcom/android/contacts/dialpad/g;->DEBUG:Z

    if-eqz v3, :cond_71

    .line 76
    const-string v3, "SpeedDialGridViewAda"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mAddPosition = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, " setBackgroundDrawable pressed"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    :cond_71
    :goto_71
    if-eqz v2, :cond_127

    .line 83
    sget-boolean v3, Lcom/android/contacts/dialpad/g;->DEBUG:Z

    if-eqz v3, :cond_a9

    .line 84
    const-string v3, "SpeedDialGridViewAda"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "details.name= "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, ",details.number="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, ",details.photoId="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-wide-quick v8, v2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8, v9}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    :cond_a9
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1054
    nop

    .line 90
    #disallowed odex opcode
    #iget-wide-quick v4, v2, field@0x18
    nop

    const-wide/16 v8, -0x1

    cmp-long v3, v4, v8

    if-eqz v3, :cond_111

    .line 91
    #disallowed odex opcode
    #iget-wide-quick v4, v2, field@0x18
    nop

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-nez v0, :cond_db

    .line 92
    const v0, 0x7f0200ea

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@825
    nop

    .line 125
    :goto_c4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    aget-object v0, v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@1054
    nop

    .line 127
    return-object p2

    .line 79
    :cond_cc
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    const v5, 0x7f0200ed

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@66
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@632
    nop

    goto :goto_71

    .line 94
    :cond_db
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x10
    nop

    if-eqz v0, :cond_107

    .line 95
    sget-boolean v0, Lcom/android/contacts/dialpad/g;->DEBUG:Z

    if-eqz v0, :cond_fd

    .line 96
    const-string v0, "SpeedDialGridViewAda"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "details.photoUri="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    :cond_fd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10
    nop

    const/4 v3, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@19
    nop

    goto :goto_c4

    .line 101
    :cond_107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v2, field@0x18
    nop

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    goto :goto_c4

    .line 105
    :cond_111
    if-nez p1, :cond_120

    .line 106
    const v2, 0x7f0a0362

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    .line 107
    const v0, 0x7f0200eb

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@633
    nop

    goto :goto_c4

    .line 109
    :cond_120
    const v0, 0x7f0200ec

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@633
    nop

    goto :goto_c4

    .line 113
    :cond_127
    sget-boolean v2, Lcom/android/contacts/dialpad/g;->DEBUG:Z

    if-eqz v2, :cond_132

    .line 114
    const-string v2, "SpeedDialGridViewAda"

    const-string v3, "details == null"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    :cond_132
    if-nez p1, :cond_141

    .line 118
    const v2, 0x7f0a0362

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    .line 119
    const v0, 0x7f0200eb

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@633
    nop

    goto :goto_c4

    .line 121
    :cond_141
    const v0, 0x7f0200ec

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@633
    nop

    goto/16 :goto_c4
.end method
