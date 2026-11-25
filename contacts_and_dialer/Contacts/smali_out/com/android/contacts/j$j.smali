.class Lcom/android/contacts/j$j;
.super Landroid/os/Handler;
.source "DialtactsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private ud:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/contacts/j;)V
    .registers 3

    .prologue
    .line 4228
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4229
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 4230
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 10

    .prologue
    const v6, 0x7f02001d

    const/16 v5, 0x8

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    .line 4233
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_26

    .line 4234
    const-string v0, "DialtactsFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mSpeedDialHandler, msg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4237
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/contacts/j;

    .line 4239
    if-nez v7, :cond_32

    .line 4322
    :cond_31
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 4243
    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_31

    .line 4247
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_160

    .line 4319
    const-string v0, "DialtactsFragment"

    const-string v1, "error msg"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_31

    .line 4249
    :pswitch_45
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    .line 4251
    sget-boolean v0, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v0, :cond_63

    .line 4252
    const-string v0, "DialtactsFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mSpeedDialHandler, imageNumber = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4255
    :cond_63
    invoke-static {v7}, Lcom/android/contacts/j;->ai(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;

    move-result-object v0

    invoke-static {v7}, Lcom/android/contacts/j;->ar(Lcom/android/contacts/j;)Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f02001c

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@66
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@629
    nop

    .line 4258
    invoke-static {v7}, Lcom/android/contacts/j;->X(Lcom/android/contacts/j;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v7}, Lcom/android/contacts/j;->as(Lcom/android/contacts/j;)[I

    move-result-object v3

    add-int/lit8 v5, v1, -0x1

    aget v3, v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@825
    nop

    .line 4261
    invoke-static {v7}, Lcom/android/contacts/j;->ae(Lcom/android/contacts/j;)Landroid/media/SoundPool;

    move-result-object v0

    if-eqz v0, :cond_31

    .line 4262
    invoke-static {v7}, Lcom/android/contacts/j;->ae(Lcom/android/contacts/j;)Landroid/media/SoundPool;

    move-result-object v0

    invoke-static {v7}, Lcom/android/contacts/j;->af(Lcom/android/contacts/j;)[I

    move-result-object v3

    add-int/lit8 v1, v1, -0x1

    aget v1, v3, v1

    move v3, v2

    move v5, v4

    move v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@39
    nop

    move-result v0

    invoke-static {v7, v0}, Lcom/android/contacts/j;->h(Lcom/android/contacts/j;I)I

    goto :goto_31

    .line 4268
    :pswitch_a1
    invoke-static {v7}, Lcom/android/contacts/j;->ai(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;

    move-result-object v0

    invoke-static {v7}, Lcom/android/contacts/j;->ar(Lcom/android/contacts/j;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 4270
    invoke-static {v7}, Lcom/android/contacts/j;->at(Lcom/android/contacts/j;)Landroid/widget/LinearLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_d9

    .line 4271
    invoke-static {v7}, Lcom/android/contacts/j;->T(Lcom/android/contacts/j;)Landroid/widget/RelativeLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 4272
    invoke-static {v7}, Lcom/android/contacts/j;->A(Lcom/android/contacts/j;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 4275
    invoke-static {v7}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d9

    .line 4276
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@182
    nop

    .line 4280
    :cond_d9
    invoke-static {v7, v4}, Lcom/android/contacts/j;->m(Lcom/android/contacts/j;Z)Z

    goto/16 :goto_31

    .line 4284
    :pswitch_de
    invoke-static {v7}, Lcom/android/contacts/j;->ai(Lcom/android/contacts/j;)Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;

    move-result-object v0

    invoke-static {v7}, Lcom/android/contacts/j;->ar(Lcom/android/contacts/j;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@66
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    .line 4286
    invoke-static {v7}, Lcom/android/contacts/j;->at(Lcom/android/contacts/j;)Landroid/widget/LinearLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_110

    .line 4287
    invoke-static {v7}, Lcom/android/contacts/j;->T(Lcom/android/contacts/j;)Landroid/widget/RelativeLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 4288
    invoke-static {v7}, Lcom/android/contacts/j;->A(Lcom/android/contacts/j;)Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 4291
    invoke-static {v7}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 4294
    :cond_110
    invoke-static {v7, v4}, Lcom/android/contacts/j;->m(Lcom/android/contacts/j;Z)Z

    .line 4297
    const/4 v0, 0x1

    invoke-static {v7, v0}, Lcom/android/contacts/j;->n(Lcom/android/contacts/j;Z)Z

    .line 4299
    invoke-static {v7}, Lcom/android/contacts/j;->f(Lcom/android/contacts/j;)I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_126

    .line 4300
    invoke-static {v7}, Lcom/android/contacts/j;->au(Lcom/android/contacts/j;)V

    .line 4315
    :goto_121
    invoke-static {v7, v4}, Lcom/android/contacts/j;->n(Lcom/android/contacts/j;Z)Z

    goto/16 :goto_31

    .line 4302
    :cond_126
    invoke-static {v7}, Lcom/android/contacts/j;->O(Lcom/android/contacts/j;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_136

    .line 4303
    const-string v0, "speed_dial"

    const/4 v1, 0x3

    invoke-static {v7, v0, v1}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences;

    .line 4306
    :cond_136
    invoke-static {v7}, Lcom/android/contacts/j;->O(Lcom/android/contacts/j;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "SIM"

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 4308
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_15c

    .line 4309
    const-string v1, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dual sim card, the speed dial slotID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4312
    :cond_15c
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@172
    nop

    goto :goto_121

    .line 4247
    :pswitch_data_160
    .packed-switch 0x1
        :pswitch_45
        :pswitch_a1
        :pswitch_de
    .end packed-switch
.end method
