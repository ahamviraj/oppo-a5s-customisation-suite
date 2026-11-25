.class public final enum Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;
.super Ljava/lang/Enum;
.source "VCardEntry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/vcard/VCardEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EntryLabel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum aOX:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field public static final enum aOY:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field public static final enum aOZ:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field public static final enum aPa:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field public static final enum aPb:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field public static final enum aPc:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field public static final enum aPd:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field public static final enum aPe:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field public static final enum aPf:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field public static final enum aPg:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field public static final enum aPh:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field public static final enum aPi:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field public static final enum aPj:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field public static final enum aPk:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field public static final enum aPl:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

.field private static final synthetic aPm:[Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 119
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "NAME"

    invoke-direct {v0, v1, v3}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aOX:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 120
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "PHONE"

    invoke-direct {v0, v1, v4}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aOY:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 121
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "EMAIL"

    invoke-direct {v0, v1, v5}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aOZ:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 122
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "POSTAL_ADDRESS"

    invoke-direct {v0, v1, v6}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPa:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 123
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "ORGANIZATION"

    invoke-direct {v0, v1, v7}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPb:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 124
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "IM"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPc:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 125
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "PHOTO"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPd:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 126
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "WEBSITE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPe:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 127
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "SIP"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPf:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 128
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "NICKNAME"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPg:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 129
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "NOTE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPh:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 132
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "GROUP"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPi:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 134
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "BIRTHDAY"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPj:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 135
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "ANNIVERSARY"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPk:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 140
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    const-string v1, "ANDROID_CUSTOM"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPl:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    .line 118
    const/16 v0, 0xf

    new-array v0, v0, [Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    sget-object v1, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aOX:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v1, v0, v3

    sget-object v1, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aOY:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v1, v0, v4

    sget-object v1, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aOZ:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v1, v0, v5

    sget-object v1, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPa:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v1, v0, v6

    sget-object v1, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPb:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPc:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPd:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPe:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v2, v0, v1

    const/16 v1, 0x8

    sget-object v2, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPf:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    sget-object v2, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPg:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v2, v0, v1

    const/16 v1, 0xa

    sget-object v2, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPh:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v2, v0, v1

    const/16 v1, 0xb

    sget-object v2, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPi:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v2, v0, v1

    const/16 v1, 0xc

    sget-object v2, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPj:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v2, v0, v1

    const/16 v1, 0xd

    sget-object v2, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPk:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v2, v0, v1

    const/16 v1, 0xe

    sget-object v2, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPl:Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    aput-object v2, v0, v1

    sput-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPm:[Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 118
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;
    .registers 2

    .prologue
    .line 118
    const-class v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    return-object v0
.end method

.method public static values()[Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;
    .registers 1

    .prologue
    .line 118
    sget-object v0, Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;->aPm:[Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/oppo/contacts/vcard/VCardEntry$EntryLabel;

    return-object v0
.end method
