.class final Lcom/android/contacts/editor/d$a;
.super Ljava/lang/Object;
.source "PhotoActionPopup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/editor/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final Ft:Ljava/lang/String;

.field private final mId:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .prologue
    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    .line 227
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 228
    return-void
.end method


# virtual methods
.method public getId()I
    .registers 2

    .prologue
    .line 236
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .prologue
    .line 232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
