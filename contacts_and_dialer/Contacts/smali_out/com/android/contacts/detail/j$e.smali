.class final Lcom/android/contacts/detail/j$e;
.super Ljava/lang/Object;
.source "DetailFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# instance fields
.field private final Ft:Ljava/lang/String;

.field private final mId:I

.field public mPosition:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .prologue
    .line 3516
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3517
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 3518
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 3519
    return-void
.end method


# virtual methods
.method public getId()I
    .registers 2

    .prologue
    .line 3527
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 3523
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
