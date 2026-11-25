.class final Lcom/android/contacts/editor/d$1;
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
    .line 85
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
    const/4 v1, 0x0

    .line 88
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 91
    const/4 v0, -0x2

    if-ne v0, p2, :cond_25

    .line 92
    const/4 v0, 0x4

    .line 99
    :goto_8
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 101
    packed-switch v0, :pswitch_data_50

    .line 122
    :goto_10
    const-string v3, "view_position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@18
    nop

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v3, 0x1e85b7

    const v4, 0xbec37e2

    invoke-static {v0, v3, v4, v2, v1}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 125
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 94
    :cond_25
    const/4 v0, -0x1

    if-ne v0, p2, :cond_36

    move v0, v1

    .line 95
    :goto_29
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/editor/d$a;

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    goto :goto_8

    .line 94
    :cond_36
    const/4 v0, 0x1

    goto :goto_29

    .line 103
    :pswitch_38
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-interface {v3}, Lcom/android/contacts/editor/d$b;->kT()V

    goto :goto_10

    .line 107
    :pswitch_3e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-interface {v3}, Lcom/android/contacts/editor/d$b;->kU()V

    goto :goto_10

    .line 111
    :pswitch_44
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-interface {v3}, Lcom/android/contacts/editor/d$b;->kV()V

    goto :goto_10

    .line 115
    :pswitch_4a
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-interface {v3}, Lcom/android/contacts/editor/d$b;->kW()V

    goto :goto_10

    .line 101
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_38
        :pswitch_44
        :pswitch_4a
        :pswitch_3e
    .end packed-switch
.end method
