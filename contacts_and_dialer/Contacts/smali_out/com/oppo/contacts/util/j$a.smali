.class public Lcom/oppo/contacts/util/j$a;
.super Ljava/lang/Object;
.source "FavoritesInfoImpl.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public mNumber:Ljava/lang/String;

.field public vQ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .registers 4

    .prologue
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 56
    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x10
    nop

    .line 57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .registers 6

    .prologue
    const/4 v0, -0x1

    .line 61
    if-nez p1, :cond_4

    .line 90
    :cond_3
    :goto_3
    return v0

    .line 65
    :cond_4
    instance-of v1, p1, Lcom/oppo/contacts/util/j$a;

    if-eqz v1, :cond_3

    .line 69
    nop

    nop

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    long-to-int v0, v0

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x10
    nop

    long-to-int v1, v2

    if-ne v0, v1, :cond_26

    .line 73
    const/4 v0, 0x0

    goto :goto_3

    .line 76
    :cond_26
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    long-to-int v0, v0

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x10
    nop

    long-to-int v1, v2

    sub-int/2addr v0, v1

    .line 78
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_35

    .line 79
    const-string v1, ""

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 82
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    if-nez v1, :cond_3d

    .line 83
    const-string v1, ""

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x8
    nop

    .line 86
    :cond_3d
    if-nez v0, :cond_3

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v0

    goto :goto_3
.end method
