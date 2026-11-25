.class public Lcom/android/contacts/editor/PhoneticNameEditorView;
.super Lcom/android/contacts/editor/TextFieldsEditorView;
.source "PhoneticNameEditorView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/editor/PhoneticNameEditorView$PhoneticValuesDelta;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 176
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/TextFieldsEditorView;-><init>(Landroid/content/Context;)V

    .line 177
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 180
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/editor/TextFieldsEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 181
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .prologue
    .line 184
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/editor/TextFieldsEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 185
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/String;Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v1, 0x0

    .line 116
    .line 120
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 121
    const-string v0, " "

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@51
    nop

    move-result-object v0

    .line 123
    array-length v2, v0

    packed-switch v2, :pswitch_data_38

    :cond_13
    move-object v0, v1

    move-object v2, v1

    .line 134
    :goto_15
    if-nez p1, :cond_1c

    .line 135
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 138
    :cond_1c
    const-string v3, "data9"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v2}, vtable@34
    nop

    .line 139
    const-string v2, "data8"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v1}, vtable@34
    nop

    .line 140
    const-string v1, "data7"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@34
    nop

    .line 141
    return-object p1

    .line 125
    :pswitch_2c
    aget-object v0, v0, v3

    move-object v2, v0

    move-object v0, v1

    .line 126
    goto :goto_15

    .line 128
    :pswitch_31
    aget-object v2, v0, v3

    .line 129
    const/4 v3, 0x1

    aget-object v0, v0, v3

    goto :goto_15

    .line 123
    nop

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_31
    .end packed-switch
.end method

.method public static aE(Ljava/lang/String;)Z
    .registers 2

    .prologue
    .line 172
    const-string v0, "#phoneticName"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    return v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .prologue
    const/16 v2, 0x20

    .line 148
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 149
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5a

    .line 150
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    .line 156
    :cond_2a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3b

    .line 157
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    .line 160
    :cond_3b
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4c

    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@62
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@69
    nop

    .line 164
    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 167
    :goto_59
    return-object v0

    :cond_5a
    const/4 v0, 0x0

    goto :goto_59
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V
    .registers 12

    .prologue
    .line 190
    instance-of v0, p2, Lcom/android/contacts/editor/PhoneticNameEditorView$PhoneticValuesDelta;

    if-nez v0, :cond_12

    .line 191
    new-instance v2, Lcom/android/contacts/editor/PhoneticNameEditorView$PhoneticValuesDelta;

    invoke-direct {v2, p2}, Lcom/android/contacts/editor/PhoneticNameEditorView$PhoneticValuesDelta;-><init>(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V

    :goto_9
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 194
    invoke-super/range {v0 .. v5}, Lcom/android/contacts/editor/TextFieldsEditorView;->a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V

    .line 195
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    move-object v2, p2

    goto :goto_9
.end method

.method public hasData()Z
    .registers 5

    .prologue
    .line 226
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@999
    nop

    move-result-object v0

    .line 228
    const-string v1, "data9"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v1

    .line 229
    const-string v2, "data8"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    move-result-object v2

    .line 230
    const-string v3, "data7"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v0

    .line 232
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 233
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_28
    const/4 v0, 0x1

    .line 232
    :goto_29
    return v0

    .line 233
    :cond_2a
    const/4 v0, 0x0

    goto :goto_29
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1013
    nop

    move-result v0

    if-nez v0, :cond_7

    .line 223
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 203
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1025
    nop

    move-result v0

    if-eqz v0, :cond_20

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1024
    nop

    move-result v0

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    .line 212
    :goto_14
    invoke-static {p1}, Lcom/android/contacts/editor/PhoneticNameEditorView;->aE(Ljava/lang/String;)Z

    move-result v1

    if-eq v0, v1, :cond_6

    .line 215
    invoke-super {p0, p1, p2}, Lcom/android/contacts/editor/TextFieldsEditorView;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 210
    :cond_1e
    const/4 v0, 0x0

    goto :goto_14

    .line 221
    :cond_20
    invoke-super {p0, p1, p2}, Lcom/android/contacts/editor/TextFieldsEditorView;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
.end method
