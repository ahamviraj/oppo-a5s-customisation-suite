.class Lcom/android/contacts/editor/ContactEditorFragment$b;
.super Ljava/lang/Object;
.source "ContactEditorFragment.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/editor/ContactEditorFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/android/contacts/model/EntityDelta;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic KG:Lcom/android/contacts/editor/ContactEditorFragment;


# direct methods
.method private constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment;)V
    .registers 2

    .prologue
    .line 2209
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/editor/ContactEditorFragment;Lcom/android/contacts/editor/ContactEditorFragment$1;)V
    .registers 3

    .prologue
    .line 2209
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/ContactEditorFragment$b;-><init>(Lcom/android/contacts/editor/ContactEditorFragment;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;)I
    .registers 11

    .prologue
    const/4 v0, 0x0

    const/4 v3, -0x1

    const/4 v2, 0x1

    .line 2216
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_a

    .line 2312
    :cond_9
    :goto_9
    return v0

    .line 2220
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/editor/ContactEditorFragment;->b(Lcom/android/contacts/editor/ContactEditorFragment;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v1

    .line 2221
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v4

    const-string v5, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@26
    nop

    move-result-object v4

    .line 2222
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v5

    const-string v6, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@26
    nop

    move-result-object v5

    .line 2223
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@19
    nop

    move-result-object v4

    .line 2224
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@27
    nop

    move-result-object v5

    const-string v6, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@26
    nop

    move-result-object v5

    .line 2225
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@27
    nop

    move-result-object v6

    const-string v7, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@26
    nop

    move-result-object v6

    .line 2226
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v6}, vtable@19
    nop

    move-result-object v1

    .line 2229
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@22
    nop

    move-result v5

    if-nez v5, :cond_52

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v5

    if-eqz v5, :cond_52

    move v0, v2

    .line 2230
    goto :goto_9

    .line 2231
    :cond_52
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@22
    nop

    move-result v5

    if-eqz v5, :cond_60

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v5

    if-nez v5, :cond_60

    move v0, v3

    .line 2232
    goto :goto_9

    .line 2237
    :cond_60
    instance-of v5, v4, Lcom/android/contacts/model/j;

    .line 2238
    instance-of v6, v1, Lcom/android/contacts/model/j;

    .line 2240
    if-eqz v5, :cond_6a

    if-nez v6, :cond_6a

    move v0, v3

    .line 2241
    goto :goto_9

    .line 2242
    :cond_6a
    if-nez v5, :cond_70

    if-eqz v6, :cond_70

    move v0, v2

    .line 2243
    goto :goto_9

    .line 2244
    :cond_70
    if-eqz v5, :cond_75

    if-eqz v6, :cond_75

    move v0, v2

    .line 2250
    :cond_75
    if-nez v0, :cond_aa

    .line 2251
    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0x1c
    nop

    if-nez v0, :cond_7d

    move v0, v2

    .line 2252
    goto :goto_9

    .line 2255
    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x1c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_87

    move v0, v2

    .line 2256
    goto :goto_9

    .line 2259
    :cond_87
    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@16
    nop

    move-result v0

    .line 2261
    if-nez v0, :cond_9

    .line 2265
    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0xc
    nop

    if-eqz v0, :cond_dd

    .line 2266
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0xc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a0

    move v0, v2

    .line 2267
    goto/16 :goto_9

    .line 2270
    :cond_a0
    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    .line 2272
    if-nez v0, :cond_9

    .line 2282
    :cond_aa
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v4

    .line 2283
    const-string v0, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@26
    nop

    move-result-object v0

    .line 2285
    if-nez v0, :cond_b8

    .line 2286
    const-string v0, ""

    .line 2289
    :cond_b8
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@27
    nop

    move-result-object v5

    .line 2290
    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@26
    nop

    move-result-object v1

    .line 2292
    if-nez v1, :cond_c6

    .line 2293
    const-string v1, ""

    .line 2296
    :cond_c6
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    .line 2298
    if-nez v0, :cond_9

    .line 2303
    const-string v0, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@25
    nop

    move-result-object v0

    .line 2304
    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@25
    nop

    move-result-object v1

    .line 2306
    if-nez v0, :cond_e4

    move v0, v3

    .line 2307
    goto/16 :goto_9

    .line 2275
    :cond_dd
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0xc
    nop

    if-eqz v0, :cond_aa

    move v0, v2

    .line 2276
    goto/16 :goto_9

    .line 2308
    :cond_e4
    if-nez v1, :cond_e9

    move v0, v2

    .line 2309
    goto/16 :goto_9

    .line 2312
    :cond_e9
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v0

    sub-long v0, v2, v0

    long-to-int v0, v0

    goto/16 :goto_9
.end method

.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .prologue
    .line 2209
    check-cast p1, Lcom/android/contacts/model/EntityDelta;

    check-cast p2, Lcom/android/contacts/model/EntityDelta;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
