.class Lcom/oppo/contacts/g/a/d$b;
.super Ljava/lang/Object;
.source "OppoSimContactsFastSearchCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/g/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field aIW:Ljava/lang/String;

.field aIX:[I

.field aIY:[Ljava/lang/String;

.field aIZ:Ljava/lang/String;

.field aJa:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Character;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field aub:I

.field vQ:J


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/g/a/d$1;)V
    .registers 2

    .prologue
    .line 107
    invoke-direct {p0}, Lcom/oppo/contacts/g/a/d$b;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
