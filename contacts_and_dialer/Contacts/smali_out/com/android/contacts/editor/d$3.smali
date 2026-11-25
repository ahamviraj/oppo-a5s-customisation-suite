.class final Lcom/android/contacts/editor/d$3;
.super Ljava/lang/Object;
.source "PhotoActionPopup.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/editor/d;->a(Landroid/content/Context;Landroid/view/View;Lcom/android/contacts/editor/d$b;I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic Fp:Ljava/util/ArrayList;

.field final synthetic ME:Lcom/android/contacts/editor/d$b;

.field final synthetic ub:Landroid/content/Context;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/android/contacts/editor/d$b;Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 154
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    .prologue
    const/4 v1, 0x4

    .line 157
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 161
    const/4 v0, -0x2

    if-ne v0, p2, :cond_27

    move v0, v1

    .line 168
    :goto_8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 170
    packed-switch v0, :pswitch_data_4c

    move v0, v1

    .line 192
    :goto_11
    const-string v1, "view_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@18
    nop

    .line 193
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x1e85b7

    const v3, 0xbec37e2

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 195
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 164
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/d$a;

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    goto :goto_8

    .line 172
    :pswitch_34
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1}, Lcom/android/contacts/editor/d$b;->kT()V

    goto :goto_11

    .line 176
    :pswitch_3a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1}, Lcom/android/contacts/editor/d$b;->kU()V

    goto :goto_11

    .line 180
    :pswitch_40
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1}, Lcom/android/contacts/editor/d$b;->kV()V

    goto :goto_11

    .line 184
    :pswitch_46
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1}, Lcom/android/contacts/editor/d$b;->kW()V

    goto :goto_11

    .line 170
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_34
        :pswitch_40
        :pswitch_46
        :pswitch_3a
    .end packed-switch
.end method
