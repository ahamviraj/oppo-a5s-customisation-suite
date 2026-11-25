.class public Lcom/oppo/contacts/widget/LocalTextView;
.super Landroid/widget/TextView;
.source "LocalTextView.java"


# instance fields
.field private aQP:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 25
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x334
    nop

    .line 29
    sget-object v0, Landroid/R$styleable;->ActionBar:[I

    const v1, 0x10102ce

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v1, v2}, vtable@117
    nop

    move-result-object v0

    .line 31
    const/16 v1, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x334
    nop

    .line 32
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@1058
    nop

    .line 33
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 34
    const-string v0, "/system/fonts/ColorOSUI-Medium.ttf"

    invoke-static {v0}, Lcom/oppo/contacts/widget/LocalTextView;->eY(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1071
    nop

    .line 35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static eY(Ljava/lang/String;)Landroid/graphics/Typeface;
    .registers 2

    .prologue
    .line 38
    .line 41
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_5

    move-result-object v0

    .line 46
    :goto_4
    return-object v0

    .line 42
    :catch_5
    move-exception v0

    .line 43
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_4
.end method
