.class public Lcom/intsig/sdk/ContactInfo$IMItem;
.super Lcom/intsig/sdk/ContactInfo$ContactItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intsig/sdk/ContactInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IMItem"
.end annotation


# static fields
.field public static final SUBTYPE_AIM:I = 0x1

.field public static final SUBTYPE_CUSTOM:I = 0x0

.field public static final SUBTYPE_GOOGLE_TALK:I = 0x6

.field public static final SUBTYPE_ICQ:I = 0x7

.field public static final SUBTYPE_JABBER:I = 0x8

.field public static final SUBTYPE_MSN:I = 0x2

.field public static final SUBTYPE_OTHER:I = 0x3e7

.field public static final SUBTYPE_QQ:I = 0x5

.field public static final SUBTYPE_SKYPE:I = 0x4

.field public static final SUBTYPE_YAHOO:I = 0x3


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x7

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/intsig/sdk/ContactInfo$ContactItem;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/intsig/sdk/ContactInfo$ContactItem;-><init>([Ljava/lang/String;Ljava/lang/String;Lcom/intsig/sdk/ContactInfo$ContactItem;)V

    const/4 v0, 0x7

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
