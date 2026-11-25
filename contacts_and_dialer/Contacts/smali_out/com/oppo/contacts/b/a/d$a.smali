.class public Lcom/oppo/contacts/b/a/d$a;
.super Ljava/lang/Object;
.source "CsvImporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/b/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public WO:Ljava/lang/String;

.field public aDf:I

.field public aDg:I

.field public aDh:I

.field public mLabel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 5

    .prologue
    .line 508
    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/oppo/contacts/b/a/d$a;-><init>(Ljava/lang/String;III)V

    .line 509
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .registers 5

    .prologue
    .line 516
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 517
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 518
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    .line 519
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x14
    nop

    .line 520
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x18
    nop

    .line 521
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public setLabel(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 524
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 525
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
