.class Lcom/oppo/contacts/util/al$a;
.super Ljava/lang/Object;
.source "OppoIndexUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/al;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field public aMA:Ljava/lang/String;

.field public mCount:I


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 83
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/util/al$1;)V
    .registers 2

    .prologue
    .line 81
    invoke-direct {p0}, Lcom/oppo/contacts/util/al$a;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
