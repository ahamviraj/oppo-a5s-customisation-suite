.class public Lcom/android/ex/editstyledtext/EditStyledText$b$k;
.super Lcom/android/ex/editstyledtext/EditStyledText$b$h;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field final synthetic akl:Lcom/android/ex/editstyledtext/EditStyledText$b;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V
    .registers 2

    .prologue
    .line 3129
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$b$h;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    return-void
.end method


# virtual methods
.method protected wm()Z
    .registers 3

    .prologue
    .line 3132
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    .line 3133
    if-eqz v0, :cond_2c

    .line 3134
    instance-of v1, v0, Landroid/net/Uri;

    if-eqz v1, :cond_18

    .line 3135
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v1

    nop

    nop

    invoke-static {v1, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->a(Lcom/android/ex/editstyledtext/EditStyledText$e;Landroid/net/Uri;)V

    .line 3142
    :cond_16
    :goto_16
    const/4 v0, 0x1

    return v0

    .line 3136
    :cond_18
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_16

    .line 3137
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/ex/editstyledtext/EditStyledText$b;->b(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$e;

    move-result-object v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    invoke-static {v1, v0}, Lcom/android/ex/editstyledtext/EditStyledText$e;->c(Lcom/android/ex/editstyledtext/EditStyledText$e;I)V

    goto :goto_16

    .line 3140
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$b;->a(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText;

    move-result-object v0

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText;->i(Lcom/android/ex/editstyledtext/EditStyledText;)V

    goto :goto_16
.end method
