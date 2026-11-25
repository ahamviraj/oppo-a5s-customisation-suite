.class public Lcom/oppo/contacts/e/c$b;
.super Ljava/lang/Object;
.source "ListItemLongClickManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public aHD:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mDisplayName:Ljava/lang/String;

.field public pC:Ljava/lang/String;

.field public pb:Ljava/lang/String;

.field public uH:J

.field public vQ:J

.field public zk:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public zm:Z

.field public zn:Z

.field public zo:Z


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;ZZZ)V"
        }
    .end annotation

    .prologue
    .line 473
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 474
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x28
    nop

    .line 475
    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x20
    nop

    .line 476
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0xc
    nop

    .line 477
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x14
    nop

    .line 478
    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x10
    nop

    .line 479
    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0x18
    nop

    .line 480
    #disallowed odex opcode
    #iput-object-quick p9, p0, field@0x8
    nop

    .line 481
    #disallowed odex opcode
    #iput-boolean-quick p10, p0, field@0x1c
    nop

    .line 482
    #disallowed odex opcode
    #iput-boolean-quick p11, p0, field@0x1d
    nop

    .line 483
    #disallowed odex opcode
    #iput-boolean-quick p12, p0, field@0x1e
    nop

    .line 484
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
