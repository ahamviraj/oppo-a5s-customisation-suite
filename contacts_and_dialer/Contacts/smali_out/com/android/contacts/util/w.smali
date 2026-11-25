.class public Lcom/android/contacts/util/w;
.super Ljava/lang/Object;
.source "PhoneNumberFormattingTextWatcher.java"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private Zd:Z

.field private Ze:Z

.field private Zf:Lcom/android/i18n/phonenumbers/AsYouTypeFormatter;

.field private Zg:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    .line 56
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    .line 67
    if-nez p1, :cond_14

    .line 68
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@58
    nop

    move-result-object p1

    .line 71
    :cond_14
    invoke-static {}, Lcom/android/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/android/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(CZ)Ljava/lang/String;
    .registers 4

    .prologue
    .line 186
    if-eqz p2, :cond_9

    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result-object v0

    .line 192
    :goto_8
    return-object v0

    .line 186
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 187
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_e} :catch_10

    move-result-object v0

    goto :goto_8

    .line 188
    :catch_10
    move-exception v0

    .line 192
    const/4 v0, 0x0

    goto :goto_8
.end method

.method private a(Ljava/lang/CharSequence;II)Z
    .registers 6

    .prologue
    .line 201
    move v0, p2

    :goto_1
    add-int v1, p2, p3

    if-ge v0, v1, :cond_14

    .line 202
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 204
    invoke-static {v1}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v1

    if-nez v1, :cond_11

    .line 205
    const/4 v0, 0x1

    .line 209
    :goto_10
    return v0

    .line 201
    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 209
    :cond_14
    const/4 v0, 0x0

    goto :goto_10
.end method

.method private b(Ljava/lang/CharSequence;I)Ljava/lang/String;
    .registers 12

    .prologue
    const/4 v1, 0x0

    .line 153
    add-int/lit8 v6, p2, -0x1

    .line 154
    const-string v2, ""

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 158
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    move v3, v1

    move v0, v1

    move v4, v1

    .line 160
    :goto_11
    if-ge v3, v7, :cond_2f

    .line 161
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 163
    invoke-static {v5}, Landroid/telephony/PhoneNumberUtils;->isNonSeparator(C)Z

    move-result v8

    if-eqz v8, :cond_36

    .line 164
    if-eqz v4, :cond_25

    .line 165
    invoke-direct {p0, v4, v0}, Lcom/android/contacts/util/w;->a(CZ)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    move v0, v1

    :cond_25
    move v4, v5

    move-object v5, v2

    .line 172
    :goto_27
    if-ne v3, v6, :cond_2a

    .line 173
    const/4 v0, 0x1

    .line 160
    :cond_2a
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move-object v2, v5

    goto :goto_11

    .line 177
    :cond_2f
    if-eqz v4, :cond_35

    .line 178
    invoke-direct {p0, v4, v0}, Lcom/android/contacts/util/w;->a(CZ)Ljava/lang/String;

    move-result-object v2

    .line 181
    :cond_35
    return-object v2

    :cond_36
    move-object v5, v2

    goto :goto_27
.end method

.method private b(Ljava/lang/CharSequence;II)Z
    .registers 11

    .prologue
    const/16 v6, 0x2c

    const/16 v5, 0x2a

    const/16 v4, 0x23

    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 215
    add-int v2, p2, p3

    if-ge p2, v2, :cond_2b

    .line 216
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 218
    add-int/lit8 v3, p3, -0x1

    if-ge p2, v3, :cond_2c

    add-int/lit8 v3, p2, 0x1

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Landroid/telephony/PhoneNumberUtils;->isISODigit(C)Z

    move-result v3

    if-eqz v3, :cond_2c

    .line 219
    if-eq v2, v5, :cond_2a

    if-eq v2, v6, :cond_2a

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_2a

    if-ne v2, v4, :cond_2b

    :cond_2a
    move v0, v1

    .line 225
    :cond_2b
    :goto_2b
    return v0

    .line 221
    :cond_2c
    if-eq v2, v5, :cond_3a

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_3a

    if-eq v2, v6, :cond_3a

    const/16 v3, 0x3b

    if-eq v2, v3, :cond_3a

    if-ne v2, v4, :cond_2b

    :cond_3a
    move v0, v1

    goto :goto_2b
.end method

.method private qZ()V
    .registers 2

    .prologue
    .line 196
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd
    nop

    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 198
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public declared-synchronized afterTextChanged(Landroid/text/Editable;)V
    .registers 9

    .prologue
    .line 118
    monitor-enter p0

    :try_start_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_3d

    if-eqz v0, :cond_7

    .line 144
    :cond_5
    :goto_5
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 125
    :cond_7
    :try_start_7
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    if-nez v0, :cond_5

    .line 129
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/util/w;->b(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v6

    .line 133
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    .line 134
    const/4 v1, 0x0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v5

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_39

    .line 139
    invoke-static {p1, v6}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 142
    :cond_39
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop
    :try_end_3c
    .catchall {:try_start_7 .. :try_end_3c} :catchall_3d

    goto :goto_5

    .line 118
    :catchall_3d
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 6

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd
    nop

    if-eqz v0, :cond_9

    .line 93
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 81
    :cond_9
    if-lez p3, :cond_14

    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/util/w;->a(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 82
    invoke-direct {p0}, Lcom/android/contacts/util/w;->qZ()V

    .line 87
    :cond_14
    if-lez p3, :cond_20

    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/util/w;->b(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 88
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    goto :goto_8

    .line 90
    :cond_20
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    goto :goto_8
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 6

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd
    nop

    if-eqz v0, :cond_9

    .line 114
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 102
    :cond_9
    if-lez p4, :cond_14

    invoke-direct {p0, p1, p2, p4}, Lcom/android/contacts/util/w;->a(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 103
    invoke-direct {p0}, Lcom/android/contacts/util/w;->qZ()V

    .line 108
    :cond_14
    if-lez p4, :cond_20

    invoke-direct {p0, p1, p2, p4}, Lcom/android/contacts/util/w;->b(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 109
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    goto :goto_8

    .line 111
    :cond_20
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    goto :goto_8
.end method
