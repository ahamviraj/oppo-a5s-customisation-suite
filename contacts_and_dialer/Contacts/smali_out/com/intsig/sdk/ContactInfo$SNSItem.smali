.class public Lcom/intsig/sdk/ContactInfo$SNSItem;
.super Lcom/intsig/sdk/ContactInfo$ContactItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intsig/sdk/ContactInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SNSItem"
.end annotation


# static fields
.field public static final SUBTYPE_BADOO:I = 0xd

.field public static final SUBTYPE_BEBO:I = 0x6

.field public static final SUBTYPE_CYWORLD:I = 0x14

.field public static final SUBTYPE_FACEBOOK:I = 0x1

.field public static final SUBTYPE_FLICKR:I = 0x5

.field public static final SUBTYPE_GOOGLEPLUS:I = 0x16

.field public static final SUBTYPE_GREE:I = 0x13

.field public static final SUBTYPE_KAIXIN:I = 0x10

.field public static final SUBTYPE_LINKEDIN:I = 0x3

.field public static final SUBTYPE_ME2DAY:I = 0x15

.field public static final SUBTYPE_MIXI:I = 0x12

.field public static final SUBTYPE_MYSPACE:I = 0x4

.field public static final SUBTYPE_NETLOG:I = 0xc

.field public static final SUBTYPE_ORKUT:I = 0x7

.field public static final SUBTYPE_OTHER:I = 0x3e7

.field public static final SUBTYPE_RENREN:I = 0xe

.field public static final SUBTYPE_SKYROCK:I = 0xa

.field public static final SUBTYPE_STUDIVZ:I = 0x8

.field public static final SUBTYPE_TUENTI:I = 0xb

.field public static final SUBTYPE_TWITTER:I = 0x2

.field public static final SUBTYPE_WECHAT:I = 0x17

.field public static final SUBTYPE_WEIBO:I = 0xf

.field public static final SUBTYPE_WHATSAPP:I = 0x18

.field public static final SUBTYPE_WRETCH:I = 0x11

.field public static final SUBTYPE_XING:I = 0x9


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x9

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/intsig/sdk/ContactInfo$ContactItem;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/intsig/sdk/ContactInfo$ContactItem;-><init>([Ljava/lang/String;Ljava/lang/String;Lcom/intsig/sdk/ContactInfo$ContactItem;)V

    const/16 v0, 0x9

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
