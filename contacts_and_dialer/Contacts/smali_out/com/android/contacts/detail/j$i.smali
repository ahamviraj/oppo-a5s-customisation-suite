.class Lcom/android/contacts/detail/j$i;
.super Ljava/lang/Object;
.source "DetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field public final DF:Landroid/widget/ImageView;

.field public final Gb:Landroid/widget/TextView;

.field public final Gc:Landroid/widget/CheckBox;

.field public final Gd:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .registers 4

    .prologue
    .line 2388
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2389
    const v0, 0x7f10008b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 2390
    const v0, 0x7f100116

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 2391
    const v0, 0x7f100058

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 2392
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x14
    nop

    .line 2393
    return-void
.end method
