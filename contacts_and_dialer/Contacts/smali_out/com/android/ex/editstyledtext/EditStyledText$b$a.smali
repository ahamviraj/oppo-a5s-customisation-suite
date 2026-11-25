.class public Lcom/android/ex/editstyledtext/EditStyledText$b$a;
.super Lcom/android/ex/editstyledtext/EditStyledText$b$s;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic akl:Lcom/android/ex/editstyledtext/EditStyledText$b;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V
    .registers 2

    .prologue
    .line 3254
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$b$s;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    return-void
.end method


# virtual methods
.method protected wl()Z
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 3257
    invoke-super {p0}, Lcom/android/ex/editstyledtext/EditStyledText$b$s;->wl()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 3261
    :goto_7
    return v1

    .line 3260
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$b;->d(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$i;

    move-result-object v0

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->e(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    goto :goto_7
.end method
