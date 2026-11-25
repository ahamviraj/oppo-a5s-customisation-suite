.class public Lcom/intsig/sdk/ContactInfo$CompanyNumItem;
.super Lcom/intsig/sdk/ContactInfo$ContactItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intsig/sdk/ContactInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompanyNumItem"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/intsig/sdk/ContactInfo$ContactItem;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/intsig/sdk/ContactInfo$ContactItem;-><init>([Ljava/lang/String;Ljava/lang/String;Lcom/intsig/sdk/ContactInfo$ContactItem;)V

    const/16 v0, 0xb

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
