.class public Lcom/oppo/contacts/h/g$b;
.super Ljava/lang/Object;
.source "OppoFormater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/h/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public aJm:Z

.field public aJn:I

.field public aJo:I

.field public mAccount:Landroid/accounts/Account;

.field public mLabel:Ljava/lang/String;

.field public mName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v0, 0x0

    const/4 v1, -0x1

    .line 362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 365
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 366
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 372
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1c
    nop

    .line 377
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    .line 382
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bE(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 386
    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    if-ne v0, v1, :cond_8

    .line 387
    const-string v0, ""

    .line 390
    :goto_7
    return-object v0

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    invoke-static {p1, v0, v1}, Lcom/oppo/contacts/h/g;->b(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method
