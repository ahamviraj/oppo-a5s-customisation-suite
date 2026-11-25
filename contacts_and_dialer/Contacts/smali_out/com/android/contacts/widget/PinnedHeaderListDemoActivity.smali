.class public Lcom/android/contacts/widget/PinnedHeaderListDemoActivity;
.super Landroid/app/ListActivity;
.source "PinnedHeaderListDemoActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/widget/PinnedHeaderListDemoActivity$a;
    }
.end annotation


# instance fields
.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 38
    invoke-direct {p0}, Landroid/app/ListActivity;-><init>()V

    .line 96
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private i(Ljava/lang/String;I)Landroid/database/Cursor;
    .registers 11

    .prologue
    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v1, 0x0

    .line 140
    new-instance v2, Landroid/database/MatrixCursor;

    new-array v0, v7, [Ljava/lang/String;

    const-string v3, "_id"

    aput-object v3, v0, v1

    aput-object p1, v0, v6

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    move v0, v1

    .line 141
    :goto_11
    if-ge v0, p2, :cond_40

    .line 142
    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@77
    nop

    move-result-object v4

    const-string v5, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    const-string v5, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    aput-object v4, v3, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@62
    nop

    .line 141
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 144
    :cond_40
    return-object v2
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .registers 12

    .prologue
    const/4 v1, 0x0

    .line 100
    invoke-super {p0, p1}, Landroid/app/ListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 102
    const v0, 0x7f0400a2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 104
    new-instance v3, Lcom/android/contacts/widget/PinnedHeaderListDemoActivity$a;

    invoke-direct {v3, p0}, Lcom/android/contacts/widget/PinnedHeaderListDemoActivity$a;-><init>(Landroid/content/Context;)V

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v0

    .line 107
    const-string v2, "counts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    move-result-object v4

    .line 108
    const-string v2, "names"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@52
    nop

    move-result-object v5

    .line 109
    const-string v2, "showIfEmpty"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@19
    nop

    move-result-object v6

    .line 110
    const-string v2, "headers"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@19
    nop

    .line 111
    const-string v2, "delays"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    move-result-object v7

    .line 113
    if-eqz v4, :cond_3c

    if-eqz v5, :cond_3c

    if-eqz v6, :cond_3c

    if-nez v7, :cond_47

    .line 115
    :cond_3c
    const-string v0, "PinnedDemoActivity"

    const-string v1, "Missing required extras"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 137
    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 120
    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@62
    nop

    move v0, v1

    .line 121
    :goto_4b
    array-length v2, v4

    if-ge v0, v2, :cond_61

    .line 122
    aget-boolean v8, v6, v0

    aget-object v2, v5, v0

    if-eqz v2, :cond_5f

    const/4 v2, 0x1

    :goto_55
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8, v2}, vtable@46
    nop

    .line 123
    array-length v2, v5

    invoke-static {v3, v2}, Lcom/android/contacts/widget/PinnedHeaderListDemoActivity$a;->a(Lcom/android/contacts/widget/PinnedHeaderListDemoActivity$a;I)I

    .line 121
    add-int/lit8 v0, v0, 0x1

    goto :goto_4b

    :cond_5f
    move v2, v1

    .line 122
    goto :goto_55

    .line 125
    :cond_61
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@497
    nop

    .line 126
    :goto_64
    array-length v0, v4

    if-ge v1, v0, :cond_46

    .line 128
    aget-object v0, v5, v1

    aget v2, v4, v1

    invoke-direct {p0, v0, v2}, Lcom/android/contacts/widget/PinnedHeaderListDemoActivity;->i(Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v0

    .line 129
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x108
    nop

    new-instance v6, Lcom/android/contacts/widget/PinnedHeaderListDemoActivity$1;

    invoke-direct {v6, p0, v3, v1, v0}, Lcom/android/contacts/widget/PinnedHeaderListDemoActivity$1;-><init>(Lcom/android/contacts/widget/PinnedHeaderListDemoActivity;Lcom/android/contacts/widget/PinnedHeaderListDemoActivity$a;ILandroid/database/Cursor;)V

    aget v0, v7, v1

    int-to-long v8, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v8, v9}, vtable@32
    nop

    .line 126
    add-int/lit8 v1, v1, 0x1

    goto :goto_64
.end method
