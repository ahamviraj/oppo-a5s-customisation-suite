.class public Lcom/oppo/contacts/util/k$a;
.super Ljava/lang/Object;
.source "FixNumberUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LH:Ljava/lang/Long;

.field public mNumber:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/Long;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 256
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 257
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
