.class public abstract Lcom/android/contacts/model/d$a;
.super Ljava/lang/Object;
.source "BaseAccountType.java"

# interfaces
.implements Lcom/android/contacts/model/AccountType$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 695
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected abstract a(Ljava/lang/Integer;)I
.end method

.method public a(Landroid/content/Context;Landroid/content/ContentValues;)Ljava/lang/CharSequence;
    .registers 6

    .prologue
    .line 728
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@20
    nop

    move-result-object v0

    .line 729
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@23
    nop

    move-result-object v1

    .line 730
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v1}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/content/Context;Landroid/database/Cursor;)Ljava/lang/CharSequence;
    .registers 6

    .prologue
    .line 722
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 723
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 724
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v1}, vtable@14
    nop

    move-result-object v0

    return-object v0
.end method

.method protected a(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 7

    .prologue
    .line 711
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@11
    nop

    move-result v0

    .line 712
    if-nez p2, :cond_b

    .line 713
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@58
    nop

    move-result-object v0

    .line 717
    :goto_a
    return-object v0

    .line 714
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_20

    .line 715
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez p3, :cond_19

    const-string p3, ""

    :cond_19
    aput-object p3, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@56
    nop

    move-result-object v0

    goto :goto_a

    .line 717
    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@58
    nop

    move-result-object v0

    goto :goto_a
.end method

.method protected b(Ljava/lang/Integer;)Z
    .registers 3

    .prologue
    .line 699
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method protected pN()Ljava/lang/String;
    .registers 2

    .prologue
    .line 703
    const-string v0, "data2"

    return-object v0
.end method

.method protected pO()Ljava/lang/String;
    .registers 2

    .prologue
    .line 707
    const-string v0, "data3"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 735
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    return-object v0
.end method
