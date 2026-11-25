.class public Lcom/oppo/contacts/widget/CallLogTitleTextView;
.super Landroid/widget/TextView;
.source "CallLogTitleTextView.java"


# instance fields
.field private aQP:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 23
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x334
    nop

    .line 27
    sget-object v0, Landroid/R$styleable;->ActionBar:[I

    const v1, 0x10102ce

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v1, v2}, vtable@117
    nop

    move-result-object v0

    .line 29
    const/16 v1, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x334
    nop

    .line 30
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@1058
    nop

    .line 31
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 32
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1071
    nop

    .line 33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
