.class public Lcom/android/ex/editstyledtext/EditStyledText$b$h;
.super Ljava/lang/Object;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field final synthetic akl:Lcom/android/ex/editstyledtext/EditStyledText$b;

.field private akm:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V
    .registers 2

    .prologue
    .line 2913
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected a([Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 2963
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 2964
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected dC(I)Ljava/lang/Object;
    .registers 4

    .prologue
    .line 2967
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    if-le p1, v0, :cond_12

    .line 2969
    :cond_9
    const-string v0, "EditModeActions"

    const-string v1, "--- Number of the parameter is out of bound."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2971
    const/4 v0, 0x0

    .line 2973
    :goto_11
    return-object v0

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aget-object v0, v0, p1

    goto :goto_11
.end method

.method protected wl()Z
    .registers 2

    .prologue
    .line 2949
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method protected wm()Z
    .registers 2

    .prologue
    .line 2937
    const/4 v0, 0x0

    return v0
.end method

.method protected wn()Z
    .registers 2

    .prologue
    .line 2953
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method protected wo()Z
    .registers 2

    .prologue
    .line 2945
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method protected wp()Z
    .registers 2

    .prologue
    .line 2941
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method protected wq()Z
    .registers 3

    .prologue
    .line 2957
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$b;->a(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText;

    move-result-object v0

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText;->g(Lcom/android/ex/editstyledtext/EditStyledText;)V

    .line 2958
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V

    .line 2959
    const/4 v0, 0x1

    return v0
.end method
