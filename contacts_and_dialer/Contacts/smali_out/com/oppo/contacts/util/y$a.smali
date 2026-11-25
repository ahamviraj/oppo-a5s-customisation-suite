.class public Lcom/oppo/contacts/util/y$a;
.super Lcom/oppo/contacts/model/c;
.source "OppoContactDetails.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method private constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZ)V
    .registers 6

    .prologue
    .line 754
    invoke-direct/range {p0 .. p5}, Lcom/oppo/contacts/model/c;-><init>(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 755
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZZLcom/oppo/contacts/util/y$1;)V
    .registers 7

    .prologue
    .line 751
    invoke-direct/range {p0 .. p5}, Lcom/oppo/contacts/util/y$a;-><init>(ILjava/lang/String;Ljava/lang/String;ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
