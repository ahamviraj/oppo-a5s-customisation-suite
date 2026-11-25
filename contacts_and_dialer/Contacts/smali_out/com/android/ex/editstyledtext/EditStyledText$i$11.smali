.class Lcom/android/ex/editstyledtext/EditStyledText$i$11;
.super Ljava/lang/Object;
.source "EditStyledText.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/ex/editstyledtext/EditStyledText$i;->xj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic akZ:Lcom/android/ex/editstyledtext/EditStyledText$i;


# direct methods
.method constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V
    .registers 2

    .prologue
    .line 2282
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    .line 2284
    const-string v0, "EditStyledText"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mBuilder.onclick:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->a(Lcom/android/ex/editstyledtext/EditStyledText$i;)Lcom/android/ex/editstyledtext/EditStyledText;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->c(Lcom/android/ex/editstyledtext/EditStyledText$i;)[Ljava/lang/CharSequence;

    move-result-object v0

    aget-object v0, v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/android/ex/editstyledtext/EditStyledText;->b(Lcom/android/ex/editstyledtext/EditStyledText;I)I

    move-result v0

    .line 2287
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$i;->a(Lcom/android/ex/editstyledtext/EditStyledText$i;)Lcom/android/ex/editstyledtext/EditStyledText;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1099
    nop

    .line 2288
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
