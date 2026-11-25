.class Lcom/android/contacts/j$b;
.super Ljava/lang/Object;
.source "DialtactsFragment.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic tX:Lcom/android/contacts/j;


# direct methods
.method private constructor <init>(Lcom/android/contacts/j;)V
    .registers 2

    .prologue
    .line 4073
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/j;Lcom/android/contacts/j$1;)V
    .registers 3

    .prologue
    .line 4073
    invoke-direct {p0, p1}, Lcom/android/contacts/j$b;-><init>(Lcom/android/contacts/j;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10

    .prologue
    const/4 v6, 0x0

    const/4 v5, 0x0

    .line 4076
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@200
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 4119
    :cond_a
    :goto_a
    return v5

    .line 4080
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@91
    nop

    move-result v0

    .line 4082
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v1

    packed-switch v1, :pswitch_data_ea

    goto :goto_a

    .line 4084
    :pswitch_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v6}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;F)F

    .line 4085
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@91
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/contacts/j;->b(Lcom/android/contacts/j;F)F

    goto :goto_a

    .line 4090
    :pswitch_26
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;F)F

    goto :goto_a

    .line 4095
    :pswitch_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->ao(Lcom/android/contacts/j;)Landroid/widget/ImageButton;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    .line 4097
    sget-boolean v1, Lcom/android/contacts/j;->DEBUG:Z

    if-eqz v1, :cond_77

    .line 4098
    const-string v1, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "width = "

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

    .line 4099
    const-string v1, "DialtactsFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ACTION_UP]sLastMotionX - sFirstMotionX::"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/contacts/j;->ap(Lcom/android/contacts/j;)F

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/contacts/j;->aq(Lcom/android/contacts/j;)F

    move-result v4

    sub-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@71
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4102
    :cond_77
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/j;->ap(Lcom/android/contacts/j;)F

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/contacts/j;->aq(Lcom/android/contacts/j;)F

    move-result v2

    sub-float/2addr v1, v2

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->ap(Lcom/android/contacts/j;)F

    move-result v0

    cmpl-float v0, v0, v6

    if-eqz v0, :cond_a

    .line 4103
    const-string v0, "DialtactsFragment"

    const-string v1, "clear digits "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4105
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4106
    const-string v1, "dialpad_input_count"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    .line 4107
    invoke-static {v2}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1084
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const-string v3, " "

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@48
    nop

    move-result-object v2

    const-string v3, "-"

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@48
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 4106
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 4108
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    const v2, 0x1e85b0

    const v3, 0xbec374d

    invoke-static {v1, v2, v3, v0, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 4110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/j;->x(Lcom/android/contacts/j;)Lcom/android/contacts/dialpad/DialEditText;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    goto/16 :goto_a

    .line 4082
    nop

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_17
        :pswitch_2c
        :pswitch_26
    .end packed-switch
.end method
