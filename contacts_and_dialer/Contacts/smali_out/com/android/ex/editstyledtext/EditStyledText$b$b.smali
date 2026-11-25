.class public Lcom/android/ex/editstyledtext/EditStyledText$b$b;
.super Lcom/android/ex/editstyledtext/EditStyledText$b$h;
.source "EditStyledText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/editstyledtext/EditStyledText$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic akl:Lcom/android/ex/editstyledtext/EditStyledText$b;


# direct methods
.method public constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V
    .registers 2

    .prologue
    .line 3146
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText$b$h;-><init>(Lcom/android/ex/editstyledtext/EditStyledText$b;)V

    return-void
.end method


# virtual methods
.method protected wm()Z
    .registers 2

    .prologue
    .line 3149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$b;->d(Lcom/android/ex/editstyledtext/EditStyledText$b;)Lcom/android/ex/editstyledtext/EditStyledText$i;

    move-result-object v0

    invoke-static {v0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->d(Lcom/android/ex/editstyledtext/EditStyledText$i;)V

    .line 3150
    const/4 v0, 0x1

    return v0
.end method
