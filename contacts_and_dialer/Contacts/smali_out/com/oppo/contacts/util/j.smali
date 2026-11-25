.class public final Lcom/oppo/contacts/util/j;
.super Ljava/lang/Object;
.source "FavoritesInfoImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/j$a;
    }
.end annotation


# instance fields
.field public aLb:I

.field public mCountryIso:Ljava/lang/String;

.field public mName:Ljava/lang/String;

.field public mNumber:Ljava/lang/String;

.field public mPosition:I

.field public pe:J

.field public uU:Landroid/net/Uri;

.field public vQ:J

.field public wS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;JJLandroid/net/Uri;Ljava/lang/String;IILjava/lang/String;)V
    .registers 13

    .prologue
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 34
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 35
    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x28
    nop

    .line 36
    #disallowed odex opcode
    #iput-wide-quick p4, p0, field@0x20
    nop

    .line 37
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x14
    nop

    .line 38
    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x10
    nop

    .line 39
    #disallowed odex opcode
    #iput-quick p8, p0, field@0x1c
    nop

    .line 40
    #disallowed odex opcode
    #iput-quick p9, p0, field@0x30
    nop

    .line 41
    #disallowed odex opcode
    #iput-object-quick p10, p0, field@0x8
    nop

    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 43
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    .prologue
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Instance{dataId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string v1, ", position="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const/16 v1, 0x7d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
