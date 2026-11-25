.class Lcom/android/ex/editstyledtext/EditStyledText$i$9;
.super Ljava/lang/Object;
.source "EditStyledText.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/ex/editstyledtext/EditStyledText$i;->a(ILjava/lang/CharSequence;[I)V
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
    .line 2230
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 2232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->a(Lcom/android/ex/editstyledtext/EditStyledText$i;)Lcom/android/ex/editstyledtext/EditStyledText;

    move-result-object v0

    const/high16 v1, -0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1098
    nop

    .line 2233
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
