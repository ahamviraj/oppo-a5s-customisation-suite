.class Lcom/oppo/contacts/combine/b$a;
.super Ljava/lang/Object;
.source "DBUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/combine/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field Lw:Ljava/lang/String;

.field mCount:I

.field pC:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 565
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 563
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 566
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 567
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 568
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 569
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
