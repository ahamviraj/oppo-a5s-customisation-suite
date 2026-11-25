.class public final Lcom/android/contacts/calllog/g;
.super Ljava/lang/Object;
.source "ContactInfo.java"


# static fields
.field public static final Am:Lcom/android/contacts/calllog/g;


# instance fields
.field public An:J

.field public Ao:Ljava/lang/String;

.field public Ap:Ljava/lang/String;

.field public Aq:Ljava/lang/String;

.field public Ar:I

.field public As:J

.field public At:Z

.field public Au:Z

.field public Av:Ljava/lang/String;

.field public Aw:I

.field public mDuration:J

.field public mLabel:Ljava/lang/String;

.field public mName:Ljava/lang/String;

.field public mNumber:Ljava/lang/String;

.field public mType:I

.field public oO:Landroid/net/Uri;

.field public pe:J

.field public uU:Landroid/net/Uri;

.field public uZ:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 28
    new-instance v0, Lcom/android/contacts/calllog/g;

    invoke-direct {v0}, Lcom/android/contacts/calllog/g;-><init>()V

    sput-object v0, Lcom/android/contacts/calllog/g;->Am:Lcom/android/contacts/calllog/g;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 8

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 77
    if-ne p0, p1, :cond_5

    .line 131
    :cond_4
    :goto_4
    return v0

    .line 81
    :cond_5
    if-nez p1, :cond_9

    move v0, v1

    .line 82
    goto :goto_4

    .line 85
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v3

    if-eq v2, v3, :cond_15

    move v0, v1

    .line 86
    goto :goto_4

    .line 89
    :cond_15
    check-cast p1, Lcom/android/contacts/calllog/g;

    .line 91
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x24
    nop

    invoke-static {v2, v3}, Lcom/android/contacts/util/ac;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_23

    move v0, v1

    .line 92
    goto :goto_4

    .line 95
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    move v0, v1

    .line 96
    goto :goto_4

    .line 99
    :cond_2f
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x54
    nop

    if-eq v2, v3, :cond_37

    move v0, v1

    .line 100
    goto :goto_4

    .line 103
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x18
    nop

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43

    move v0, v1

    .line 104
    goto :goto_4

    .line 107
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x20
    nop

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4f

    move v0, v1

    .line 108
    goto :goto_4

    .line 111
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5b

    move v0, v1

    .line 112
    goto :goto_4

    .line 115
    :cond_5b
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p1, field@0x48
    nop

    cmp-long v2, v2, v4

    if-eqz v2, :cond_65

    move v0, v1

    .line 116
    goto :goto_4

    .line 119
    :cond_65
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x28
    nop

    invoke-static {v2, v3}, Lcom/android/contacts/util/ac;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_71

    move v0, v1

    .line 120
    goto :goto_4

    .line 126
    :cond_71
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x10
    nop

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    move v0, v1

    .line 127
    goto :goto_4
.end method

.method public hashCode()I
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 68
    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_10

    move v0, v1

    :goto_6
    add-int/lit8 v0, v0, 0x1f

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    if-nez v2, :cond_17

    :goto_e
    add-int/2addr v0, v1

    .line 72
    return v0

    .line 70
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v0

    goto :goto_6

    .line 71
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@4
    nop

    move-result v1

    goto :goto_e
.end method
