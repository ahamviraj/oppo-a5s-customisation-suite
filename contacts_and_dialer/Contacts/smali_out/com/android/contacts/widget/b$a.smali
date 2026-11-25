.class public final Lcom/android/contacts/widget/b$a;
.super Ljava/lang/Object;
.source "IndexerListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public aiV:Z

.field public aiW:Z

.field public aiX:Ljava/lang/String;

.field private position:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/widget/b$a;)I
    .registers 2

    .prologue
    .line 43
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method static synthetic a(Lcom/android/contacts/widget/b$a;I)I
    .registers 2

    .prologue
    .line 43
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    return p1
.end method


# virtual methods
.method public invalidate()V
    .registers 2

    .prologue
    .line 50
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 51
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
