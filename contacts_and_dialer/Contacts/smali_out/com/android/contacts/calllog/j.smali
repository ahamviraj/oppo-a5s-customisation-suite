.class public final Lcom/android/contacts/calllog/j;
.super Ljava/lang/Object;
.source "ContactInfoRequest.java"


# instance fields
.field public final AI:Lcom/android/contacts/calllog/g;

.field public final mCallType:I

.field public final mNumber:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/contacts/calllog/g;I)V
    .registers 4

    .prologue
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 41
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 42
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    .line 43
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 9

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 82
    check-cast p1, Lcom/android/contacts/calllog/g;

    .line 83
    check-cast p2, Lcom/android/contacts/calllog/g;

    .line 85
    if-nez p1, :cond_b

    if-nez p2, :cond_b

    .line 125
    :cond_a
    :goto_a
    return v0

    .line 89
    :cond_b
    if-eqz p1, :cond_f

    if-nez p2, :cond_11

    :cond_f
    move v0, v1

    .line 90
    goto :goto_a

    .line 93
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x24
    nop

    invoke-static {v2, v3}, Lcom/android/contacts/util/ac;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_1d

    move v0, v1

    .line 94
    goto :goto_a

    .line 97
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x1c
    nop

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    move v0, v1

    .line 98
    goto :goto_a

    .line 101
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x20
    nop

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_35

    move v0, v1

    .line 102
    goto :goto_a

    .line 105
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x8
    nop

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_41

    move v0, v1

    .line 106
    goto :goto_a

    .line 109
    :cond_41
    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x48
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x48
    nop

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4b

    move v0, v1

    .line 110
    goto :goto_a

    .line 113
    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x28
    nop

    invoke-static {v2, v3}, Lcom/android/contacts/util/ac;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_57

    move v0, v1

    .line 114
    goto :goto_a

    .line 117
    :cond_57
    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x30
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x30
    nop

    cmp-long v2, v2, v4

    if-eqz v2, :cond_61

    move v0, v1

    .line 118
    goto :goto_a

    .line 121
    :cond_61
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x58
    nop

    if-eq v2, v3, :cond_a

    move v0, v1

    .line 122
    goto :goto_a
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 47
    if-ne p0, p1, :cond_5

    .line 69
    :cond_4
    :goto_4
    return v0

    .line 51
    :cond_5
    if-nez p1, :cond_9

    move v0, v1

    .line 52
    goto :goto_4

    .line 55
    :cond_9
    instance-of v2, p1, Lcom/android/contacts/calllog/j;

    if-nez v2, :cond_f

    move v0, v1

    .line 56
    goto :goto_4

    .line 59
    :cond_f
    nop

    nop

    .line 61
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    move v0, v1

    .line 62
    goto :goto_4

    .line 65
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@11
    nop

    move-result v2

    if-nez v2, :cond_4

    move v0, v1

    .line 66
    goto :goto_4
.end method

.method public hashCode()I
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 74
    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_10

    move v0, v1

    :goto_6
    add-int/lit8 v0, v0, 0x1f

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-nez v2, :cond_17

    :goto_e
    add-int/2addr v0, v1

    .line 78
    return v0

    .line 76
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    goto :goto_6

    .line 77
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v1

    goto :goto_e
.end method
