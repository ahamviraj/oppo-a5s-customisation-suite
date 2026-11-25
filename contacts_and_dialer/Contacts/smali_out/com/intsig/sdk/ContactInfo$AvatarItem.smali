.class public Lcom/intsig/sdk/ContactInfo$AvatarItem;
.super Lcom/intsig/sdk/ContactInfo$ContactItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intsig/sdk/ContactInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AvatarItem"
.end annotation


# instance fields
.field private data:[B


# direct methods
.method public constructor <init>([B)V
    .registers 5

    const/4 v2, 0x0

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v2, v2}, Lcom/intsig/sdk/ContactInfo$ContactItem;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getData()[B
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method
