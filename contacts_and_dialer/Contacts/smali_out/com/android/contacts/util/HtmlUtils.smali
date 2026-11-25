.class public Lcom/android/contacts/util/HtmlUtils;
.super Ljava/lang/Object;
.source "HtmlUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/util/HtmlUtils$StreamItemQuoteSpan;
    }
.end annotation


# direct methods
.method static a(Landroid/content/Context;Landroid/text/Spanned;)Landroid/text/Spanned;
    .registers 11

    .prologue
    const/4 v2, 0x0

    .line 70
    if-nez p1, :cond_5

    .line 71
    const/4 p1, 0x0

    .line 123
    :cond_4
    :goto_4
    return-object p1

    .line 73
    :cond_5
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 81
    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_41

    .line 82
    nop

    nop

    .line 87
    :goto_11
    const-class v0, Landroid/text/style/QuoteSpan;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3, v0}, vtable@33
    nop

    move-result-object v0

    check-cast v0, [Landroid/text/style/QuoteSpan;

    .line 88
    if-eqz v0, :cond_48

    array-length v1, v0

    if-eqz v1, :cond_48

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    .line 90
    const v4, 0x7f0e0017

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@57
    nop

    move-result v4

    .line 91
    const v5, 0xc0500ba

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@27
    nop

    move-result v5

    move v1, v2

    .line 92
    :goto_31
    array-length v6, v0

    if-ge v1, v6, :cond_48

    .line 93
    aget-object v6, v0, v1

    new-instance v7, Lcom/android/contacts/util/HtmlUtils$StreamItemQuoteSpan;

    invoke-direct {v7, v4, v5}, Lcom/android/contacts/util/HtmlUtils$StreamItemQuoteSpan;-><init>(II)V

    invoke-static {p1, v6, v7}, Lcom/android/contacts/util/HtmlUtils;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    add-int/lit8 v1, v1, 0x1

    goto :goto_31

    .line 84
    :cond_41
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v0

    goto :goto_11

    .line 97
    :cond_48
    const-class v0, Landroid/text/style/ImageSpan;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3, v0}, vtable@33
    nop

    move-result-object v0

    check-cast v0, [Landroid/text/style/ImageSpan;

    .line 98
    if-eqz v0, :cond_68

    move v1, v2

    .line 99
    :goto_53
    array-length v4, v0

    if-ge v1, v4, :cond_68

    .line 100
    aget-object v4, v0, v1

    .line 101
    new-instance v5, Landroid/text/style/ImageSpan;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {p1, v4, v5}, Lcom/android/contacts/util/HtmlUtils;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    add-int/lit8 v1, v1, 0x1

    goto :goto_53

    .line 109
    :cond_68
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v3

    :goto_6f
    if-ltz v0, :cond_79

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@21
    nop

    move-result v4

    const/16 v5, 0xa

    if-eq v4, v5, :cond_82

    .line 117
    :cond_79
    if-eq v1, v3, :cond_4

    .line 123
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1, v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    move-object p1, v0

    goto :goto_4

    .line 109
    :cond_82
    add-int/lit8 v1, v0, -0x1

    move v8, v1

    move v1, v0

    move v0, v8

    goto :goto_6f
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Ljava/lang/CharSequence;
    .registers 5

    .prologue
    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 59
    const/4 v0, 0x0

    .line 61
    :goto_7
    return-object v0

    :cond_8
    invoke-static {p1, p2, p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/contacts/util/HtmlUtils;->a(Landroid/content/Context;Landroid/text/Spanned;)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_7
.end method

.method private static a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .prologue
    .line 131
    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@32
    nop

    move-result v0

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@30
    nop

    move-result v1

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@31
    nop

    move-result v2

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0, v1, v2}, vtable@52
    nop

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@46
    nop

    .line 136
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Spanned;
    .registers 3

    .prologue
    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 46
    const/4 v0, 0x0

    .line 49
    :goto_7
    return-object v0

    .line 48
    :cond_8
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    .line 49
    invoke-static {p0, v0}, Lcom/android/contacts/util/HtmlUtils;->a(Landroid/content/Context;Landroid/text/Spanned;)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_7
.end method
