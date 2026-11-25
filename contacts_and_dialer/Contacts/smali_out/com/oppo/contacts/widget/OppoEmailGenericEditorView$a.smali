.class public Lcom/oppo/contacts/widget/OppoEmailGenericEditorView$a;
.super Ljava/lang/Object;
.source "OppoEmailGenericEditorView.java"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic aSw:Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;

.field private final mContext:Landroid/content/Context;

.field mSlotId:I


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;Landroid/content/Context;I)V
    .registers 5

    .prologue
    .line 179
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 180
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 181
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    .line 182
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .registers 11

    .prologue
    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ar;->F(Landroid/content/Context;I)I

    move-result v0

    .line 188
    invoke-interface {p4}, Landroid/text/Spanned;->length()I

    move-result v1

    sub-int v2, p6, p5

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    .line 190
    sget-boolean v1, Lcom/oppo/contacts/widget/OppoEmailGenericEditorView;->DEBUG:Z

    if-eqz v1, :cond_2c

    .line 191
    const-string v1, "EmailGenericEditorView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filter, keep = "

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

    .line 194
    :cond_2c
    if-gtz v0, :cond_31

    .line 195
    const-string v0, ""

    .line 200
    :goto_30
    return-object v0

    .line 197
    :cond_31
    sub-int v1, p3, p2

    if-lt v0, v1, :cond_37

    .line 198
    const/4 v0, 0x0

    goto :goto_30

    .line 200
    :cond_37
    add-int/2addr v0, p2

    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_30
.end method
