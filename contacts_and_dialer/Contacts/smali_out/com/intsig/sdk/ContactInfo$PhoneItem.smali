.class public Lcom/intsig/sdk/ContactInfo$PhoneItem;
.super Lcom/intsig/sdk/ContactInfo$ContactItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intsig/sdk/ContactInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhoneItem"
.end annotation


# static fields
.field public static final SUBTYPE_ASSISTANT:I = 0x13

.field public static final SUBTYPE_CALLBACK:I = 0x8

.field public static final SUBTYPE_CAR:I = 0x9

.field public static final SUBTYPE_COMPANY_MAIN:I = 0xa

.field public static final SUBTYPE_FAX_HOME:I = 0x5

.field public static final SUBTYPE_FAX_WORK:I = 0x4

.field public static final SUBTYPE_HOME:I = 0x1

.field public static final SUBTYPE_ISDN:I = 0xb

.field public static final SUBTYPE_MAIN:I = 0xc

.field public static final SUBTYPE_MMS:I = 0x14

.field public static final SUBTYPE_MOBILE:I = 0x2

.field public static final SUBTYPE_OTHER:I = 0x7

.field public static final SUBTYPE_OTHER_FAX:I = 0xd

.field public static final SUBTYPE_PAGER:I = 0x6

.field public static final SUBTYPE_RADIO:I = 0xe

.field public static final SUBTYPE_TELEX:I = 0xf

.field public static final SUBTYPE_TTY_TDD:I = 0x10

.field public static final SUBTYPE_WORK:I = 0x3

.field public static final SUBTYPE_WORK_MOBILE:I = 0x11

.field public static final SUBTYPE_WORK_PAGER:I = 0x12


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/intsig/sdk/ContactInfo$ContactItem;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>([Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/intsig/sdk/ContactInfo$ContactItem;-><init>([Ljava/lang/String;Ljava/lang/String;Lcom/intsig/sdk/ContactInfo$ContactItem;)V

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
