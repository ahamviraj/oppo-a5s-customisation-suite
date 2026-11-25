.class public Lcom/oppo/contacts/util/al;
.super Ljava/lang/Object;
.source "OppoIndexUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/al$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private aMx:Ljava/lang/CharSequence;

.field private aMy:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/contacts/list/i;",
            ">;"
        }
    .end annotation
.end field

.field private aMz:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/util/al$a;",
            ">;"
        }
    .end annotation
.end field

.field private azD:Lcom/oppo/widget/OppoTouchSearchView;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 32
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/al;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/oppo/widget/OppoTouchSearchView;Landroid/widget/ListView;Landroid/content/ContentResolver;)V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 34
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 35
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 36
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 39
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static final l(C)Z
    .registers 2

    .prologue
    .line 174
    const/16 v0, 0x61

    if-lt p0, v0, :cond_8

    const/16 v0, 0x7a

    if-le p0, v0, :cond_10

    :cond_8
    const/16 v0, 0x41

    if-lt p0, v0, :cond_12

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_12

    .line 175
    :cond_10
    const/4 v0, 0x1

    .line 178
    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method


# virtual methods
.method public Ix()Ljava/lang/CharSequence;
    .registers 2

    .prologue
    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public a(Lcom/oppo/contacts/util/al$a;)V
    .registers 4

    .prologue
    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v0

    invoke-static {v0}, Lcom/oppo/contacts/util/al;->l(C)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 92
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 91
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_15
.end method

.method public af(Landroid/database/Cursor;)V
    .registers 3

    .prologue
    .line 44
    if-nez p1, :cond_3

    .line 50
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 48
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    goto :goto_2
.end method

.method public m(Landroid/os/Bundle;)V
    .registers 9

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 55
    if-nez p1, :cond_8

    .line 75
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 60
    :cond_8
    const-string v0, "android.provider.extra.ADDRESS_BOOK_INDEX_TITLES"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@52
    nop

    move-result-object v1

    .line 62
    if-eqz v1, :cond_7

    array-length v0, v1

    if-eqz v0, :cond_7

    .line 66
    const/4 v0, 0x0

    :goto_14
    array-length v2, v1

    if-ge v0, v2, :cond_7

    .line 67
    sget-object v2, Lcom/oppo/contacts/util/x;->aLw:Ljava/util/regex/Pattern;

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@26
    nop

    move-result v2

    if-eqz v2, :cond_71

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v3, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, "titles"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@52
    nop

    move-result-object v2

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v4, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, "counts"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@39
    nop

    move-result-object v3

    .line 70
    if-eqz v2, :cond_71

    if-eqz v3, :cond_71

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    aget-object v5, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@12
    nop

    move-result v4

    if-nez v4, :cond_71

    .line 71
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    aget-object v5, v1, v0

    new-instance v6, Lcom/android/contacts/list/i;

    invoke-direct {v6, v2, v3}, Lcom/android/contacts/list/i;-><init>([Ljava/lang/String;[I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@18
    nop

    .line 66
    :cond_71
    add-int/lit8 v0, v0, 0x1

    goto :goto_14
.end method

.method public o(Ljava/lang/CharSequence;)Lcom/android/contacts/list/i;
    .registers 4

    .prologue
    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/i;

    return-object v0
.end method

.method public p(Ljava/lang/CharSequence;)V
    .registers 11

    .prologue
    const/4 v2, 0x0

    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_6

    .line 140
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 99
    :cond_6
    sget-boolean v0, Lcom/oppo/contacts/util/al;->DEBUG:Z

    if-eqz v0, :cond_11

    .line 100
    const-string v0, "OppoIndexUtils"

    const-string v1, "startQuery ------ start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    :cond_11
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/i;

    .line 106
    if-nez v0, :cond_27

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    new-array v1, v2, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@806
    nop

    goto :goto_5

    .line 111
    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    nop

    nop

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v5

    .line 114
    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    array-length v0, v1

    array-length v3, v5

    if-ne v0, v3, :cond_5

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 121
    array-length v6, v1

    move v0, v2

    move v3, v2

    :goto_45
    if-ge v0, v6, :cond_5e

    aget-object v4, v1, v0

    .line 122
    new-instance v7, Lcom/oppo/contacts/util/al$a;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/oppo/contacts/util/al$a;-><init>(Lcom/oppo/contacts/util/al$1;)V

    .line 123
    #disallowed odex opcode
    #iput-object-quick v4, v7, field@0x8
    nop

    .line 124
    add-int/lit8 v4, v3, 0x1

    aget v3, v5, v3

    #disallowed odex opcode
    #iput-quick v3, v7, field@0xc
    nop

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@12
    nop

    .line 121
    add-int/lit8 v0, v0, 0x1

    move v3, v4

    goto :goto_45

    .line 128
    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    new-array v3, v0, [Ljava/lang/String;

    .line 131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v4

    move v1, v2

    :goto_6d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/al$a;

    .line 132
    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    aput-object v0, v3, v1

    move v1, v2

    .line 133
    goto :goto_6d

    .line 135
    :cond_81
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@806
    nop

    .line 137
    sget-boolean v0, Lcom/oppo/contacts/util/al;->DEBUG:Z

    if-eqz v0, :cond_5

    .line 138
    const-string v0, "OppoIndexUtils"

    const-string v1, "startQuery ------ finished"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5
.end method

.method public q(Ljava/lang/CharSequence;)I
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 147
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@15
    nop

    move-result-object v1

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    if-nez v1, :cond_16

    .line 162
    :cond_15
    :goto_15
    return v0

    .line 151
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v2

    .line 152
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    .line 153
    const/4 v1, -0x1

    .line 155
    :goto_25
    array-length v4, v2

    if-eq v0, v4, :cond_42

    .line 156
    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_3f

    .line 162
    :goto_34
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result v0

    goto :goto_15

    .line 155
    :cond_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_42
    move v0, v1

    goto :goto_34
.end method

.method public r(Ljava/lang/CharSequence;)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 166
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@15
    nop

    move-result-object v1

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    if-nez v1, :cond_16

    .line 170
    :cond_15
    :goto_15
    return v0

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    aget-object v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    goto :goto_15
.end method
