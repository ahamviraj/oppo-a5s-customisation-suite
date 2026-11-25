.class public Lcom/oppo/contacts/functions/a$a;
.super Ljava/lang/Object;
.source "OppoAccountsUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/functions/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public mCount:I

.field public mName:Ljava/lang/String;

.field public mType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 66
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 67
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 68
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 69
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
