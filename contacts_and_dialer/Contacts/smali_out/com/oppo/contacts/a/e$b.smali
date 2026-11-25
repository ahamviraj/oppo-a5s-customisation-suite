.class Lcom/oppo/contacts/a/e$b;
.super Ljava/lang/Object;
.source "OppoCallLogNumberPlaceLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private aBA:Ljava/lang/String;

.field private aBB:Ljava/lang/String;

.field private mCount:I

.field private mState:I


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/a/e$1;)V
    .registers 2

    .prologue
    .line 59
    invoke-direct {p0}, Lcom/oppo/contacts/a/e$b;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/a/e$b;)I
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method static synthetic a(Lcom/oppo/contacts/a/e$b;I)I
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    return p1
.end method

.method static synthetic a(Lcom/oppo/contacts/a/e$b;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p1
.end method

.method static synthetic b(Lcom/oppo/contacts/a/e$b;I)I
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/a/e$b;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/a/e$b;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-object p1
.end method

.method static synthetic c(Lcom/oppo/contacts/a/e$b;)I
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method static synthetic d(Lcom/oppo/contacts/a/e$b;)Ljava/lang/String;
    .registers 2

    .prologue
    .line 59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method
