.class Lcom/android/contacts/dialpad/EmergencyCall$2;
.super Ljava/lang/Object;
.source "EmergencyCall.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/dialpad/EmergencyCall;->jZ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hj:Lcom/android/contacts/dialpad/EmergencyCall;


# direct methods
.method constructor <init>(Lcom/android/contacts/dialpad/EmergencyCall;)V
    .registers 2

    .prologue
    .line 259
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10

    .prologue
    const/4 v0, 0x0

    const/4 v6, 0x0

    .line 261
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/EmergencyCall;->a(Lcom/android/contacts/dialpad/EmergencyCall;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 319
    :cond_a
    :goto_a
    return v0

    .line 265
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@91
    nop

    move-result v1

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v2

    packed-switch v2, :pswitch_data_e8

    goto :goto_a

    .line 269
    :pswitch_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v6}, Lcom/android/contacts/dialpad/EmergencyCall;->a(Lcom/android/contacts/dialpad/EmergencyCall;F)F

    .line 270
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@91
    nop

    move-result v2

    invoke-static {v1, v2}, Lcom/android/contacts/dialpad/EmergencyCall;->b(Lcom/android/contacts/dialpad/EmergencyCall;F)F

    .line 272
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/EmergencyCall;->b(Lcom/android/contacts/dialpad/EmergencyCall;)Landroid/view/VelocityTracker;

    move-result-object v1

    if-nez v1, :cond_a

    .line 273
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/dialpad/EmergencyCall;->a(Lcom/android/contacts/dialpad/EmergencyCall;Landroid/view/VelocityTracker;)Landroid/view/VelocityTracker;

    goto :goto_a

    .line 281
    :pswitch_37
    :try_start_37
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/dialpad/EmergencyCall;->b(Lcom/android/contacts/dialpad/EmergencyCall;)Landroid/view/VelocityTracker;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@11
    nop
    :try_end_40
    .catch Ljava/lang/NullPointerException; {:try_start_37 .. :try_end_40} :catch_51

    .line 287
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/dialpad/EmergencyCall;->b(Lcom/android/contacts/dialpad/EmergencyCall;)Landroid/view/VelocityTracker;

    move-result-object v2

    .line 288
    const/16 v3, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2, v1}, Lcom/android/contacts/dialpad/EmergencyCall;->a(Lcom/android/contacts/dialpad/EmergencyCall;F)F

    goto :goto_a

    .line 282
    :catch_51
    move-exception v0

    .line 283
    const-string v1, "EmergencyCall"

    const-string v2, "NullPointerException: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 284
    const/4 v0, 0x1

    goto :goto_a

    .line 295
    :pswitch_5b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/EmergencyCall;->c(Lcom/android/contacts/dialpad/EmergencyCall;)Landroid/widget/ImageButton;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    .line 297
    sget-boolean v2, Lcom/android/contacts/dialpad/EmergencyCall;->DEBUG:Z

    if-eqz v2, :cond_a6

    .line 298
    const-string v2, "EmergencyCall"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "width = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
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

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 299
    const-string v2, "EmergencyCall"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ACTION_UP]sLastMotionX - sFirstMotionX::"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/contacts/dialpad/EmergencyCall;->d(Lcom/android/contacts/dialpad/EmergencyCall;)F

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Lcom/android/contacts/dialpad/EmergencyCall;->e(Lcom/android/contacts/dialpad/EmergencyCall;)F

    move-result v5

    sub-float/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@71
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/dialpad/EmergencyCall;->d(Lcom/android/contacts/dialpad/EmergencyCall;)F

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/contacts/dialpad/EmergencyCall;->e(Lcom/android/contacts/dialpad/EmergencyCall;)F

    move-result v3

    sub-float/2addr v2, v3

    neg-int v1, v1

    int-to-float v1, v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/EmergencyCall;->d(Lcom/android/contacts/dialpad/EmergencyCall;)F

    move-result v1

    cmpl-float v1, v1, v6

    if-eqz v1, :cond_a

    .line 303
    const-string v1, "EmergencyCall"

    const-string v2, "clear digits "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/EmergencyCall;->f(Lcom/android/contacts/dialpad/EmergencyCall;)Lcom/oppo/widget/OppoEditText;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1084
    nop

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    goto/16 :goto_a

    .line 311
    :pswitch_d9
    :try_start_d9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/EmergencyCall;->b(Lcom/android/contacts/dialpad/EmergencyCall;)Landroid/view/VelocityTracker;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_e2} :catch_e4

    goto/16 :goto_a

    .line 312
    :catch_e4
    move-exception v1

    goto/16 :goto_a

    .line 267
    nop

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_17
        :pswitch_5b
        :pswitch_37
        :pswitch_d9
    .end packed-switch
.end method
