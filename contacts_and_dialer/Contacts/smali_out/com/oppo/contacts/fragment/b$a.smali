.class public Lcom/oppo/contacts/fragment/b$a;
.super Landroid/widget/ArrayAdapter;
.source "BusinessCardLanguageSettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/fragment/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field private aDp:[Ljava/lang/String;

.field private aDq:I

.field final synthetic aDr:Lcom/oppo/contacts/fragment/b;

.field private mContext:Landroid/content/Context;

.field private mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/fragment/b;Landroid/content/Context;I[Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 224
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    .line 225
    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 219
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 226
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x4c
    nop

    .line 227
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x3c
    nop

    .line 228
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x44
    nop

    .line 229
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 230
    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .prologue
    .line 267
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    array-length v0, v0

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 10

    .prologue
    const/4 v5, 0x4

    const/4 v4, 0x0

    .line 234
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v4}, vtable@19
    nop

    move-result-object v1

    .line 235
    const v0, 0x7f100227

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    aget-object v2, v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 236
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    .line 237
    const v2, 0x7f10017c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    move-result-object v2

    .line 239
    const/4 v3, 0x1

    if-ne v0, v3, :cond_3b

    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const v3, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@629
    nop

    .line 241
    if-eqz v2, :cond_3a

    .line 242
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 262
    :cond_3a
    :goto_3a
    return-object v1

    .line 244
    :cond_3b
    if-nez p1, :cond_4f

    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const v3, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@629
    nop

    .line 246
    if-eqz v2, :cond_3a

    .line 247
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@761
    nop

    goto :goto_3a

    .line 249
    :cond_4f
    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_65

    .line 250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const v3, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@66
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@629
    nop

    .line 251
    if-eqz v2, :cond_3a

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    goto :goto_3a

    .line 255
    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const v3, 0xc080103

    .line 256
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@66
    nop

    move-result-object v0

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@629
    nop

    .line 257
    if-eqz v2, :cond_3a

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@761
    nop

    goto :goto_3a
.end method
