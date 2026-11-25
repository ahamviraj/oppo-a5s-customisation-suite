.class Lcom/oppo/contacts/widget/c$1;
.super Ljava/lang/Object;
.source "OppoDetailPopupWindowHelper.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/widget/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aSn:Lcom/oppo/contacts/widget/c;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/widget/c;)V
    .registers 2

    .prologue
    .line 156
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .prologue
    const/4 v5, 0x0

    const/4 v1, 0x1

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    packed-switch v0, :pswitch_data_110

    .line 215
    :cond_9
    :goto_9
    :pswitch_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 216
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 161
    :pswitch_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->a(Lcom/oppo/contacts/widget/c;)Z

    move-result v0

    if-eqz v0, :cond_3f

    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->b(Lcom/oppo/contacts/widget/c;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 164
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 168
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/widget/c;->c(Lcom/oppo/contacts/widget/c;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "phoneNumber"

    new-array v1, v1, [Ljava/lang/String;

    const-string v4, "text/plain"

    aput-object v4, v1, v5

    .line 170
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->ec(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 168
    invoke-static {v2, v3, v1, v0}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 172
    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->c(Lcom/oppo/contacts/widget/c;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/contacts/widget/c;->d(Lcom/oppo/contacts/widget/c;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/String;

    const-string v3, "text/plain"

    aput-object v3, v1, v5

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    .line 173
    invoke-static {v3}, Lcom/oppo/contacts/widget/c;->e(Lcom/oppo/contacts/widget/c;)Ljava/lang/String;

    move-result-object v3

    .line 172
    invoke-static {v0, v2, v1, v3}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 179
    :pswitch_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->f(Lcom/oppo/contacts/widget/c;)Lcom/android/contacts/detail/j$g;

    move-result-object v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->a(Lcom/oppo/contacts/widget/c;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->f(Lcom/oppo/contacts/widget/c;)Lcom/android/contacts/detail/j$g;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x40
    nop

    .line 186
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_a8

    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->g(Lcom/oppo/contacts/widget/c;)Z

    move-result v0

    .line 192
    :goto_81
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/c;->f(Lcom/oppo/contacts/widget/c;)Lcom/android/contacts/detail/j$g;

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x16
    nop

    if-eqz v1, :cond_cc

    .line 193
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->i(Lcom/oppo/contacts/widget/c;)Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-result-object v0

    if-nez v0, :cond_b7

    .line 194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/c;->j(Lcom/oppo/contacts/widget/c;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/widget/c;->a(Lcom/oppo/contacts/widget/c;Ljava/util/ArrayList;)V

    goto/16 :goto_9

    .line 188
    :cond_a8
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_10d

    .line 189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/widget/c;->h(Lcom/oppo/contacts/widget/c;)Z

    move-result v0

    goto :goto_81

    .line 195
    :cond_b7
    const-string v0, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/c;->k(Lcom/oppo/contacts/widget/c;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/widget/c;->a(Lcom/oppo/contacts/widget/c;Ljava/util/ArrayList;)V

    goto/16 :goto_9

    .line 198
    :cond_cc
    if-nez v0, :cond_9

    .line 199
    sget-boolean v0, Lcom/oppo/contacts/widget/c;->DEBUG:Z

    if-eqz v0, :cond_f0

    .line 200
    const-string v0, "DetailPopupWindowHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[setDefaultContactMethod]mDataId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/contacts/widget/c;->l(Lcom/oppo/contacts/widget/c;)J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    :cond_f0
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_100

    const-string v0, "vnd.android.cursor.item/email_v2"

    .line 204
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 205
    :cond_100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/contacts/widget/c;->l(Lcom/oppo/contacts/widget/c;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/oppo/contacts/widget/c;->a(Lcom/oppo/contacts/widget/c;J)V

    goto/16 :goto_9

    :cond_10d
    move v0, v1

    goto/16 :goto_81

    .line 159
    :pswitch_data_110
    .packed-switch 0x7f1001b5
        :pswitch_f
        :pswitch_9
        :pswitch_5b
    .end packed-switch
.end method
