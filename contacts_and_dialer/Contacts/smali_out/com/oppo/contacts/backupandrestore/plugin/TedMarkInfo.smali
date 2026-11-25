.class public Lcom/oppo/contacts/backupandrestore/plugin/TedMarkInfo;
.super Ljava/lang/Object;
.source "TedMarkInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/backupandrestore/plugin/TedMarkInfo$OppoTedBRIfo;
    }
.end annotation


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "com.ted.sdk.yellow.provider"

.field public static final TED_URI:Landroid/net/Uri;


# instance fields
.field private mOppoMarkType:Ljava/lang/String;

.field private mTedDataType:Ljava/lang/String;

.field private mTedIsManual:Ljava/lang/String;

.field private mTedOperationType:Ljava/lang/String;

.field private mTedQueryNumber:Ljava/lang/String;

.field private mTedUploaded:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 15
    const-string v0, "content://com.ted.sdk.yellow.provider/marker"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/backupandrestore/plugin/TedMarkInfo;->TED_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getOppoMarkType()Ljava/lang/String;
    .registers 2

    .prologue
    .line 36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getTedDataType()Ljava/lang/String;
    .registers 2

    .prologue
    .line 52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getTedIsManual()Ljava/lang/String;
    .registers 2

    .prologue
    .line 44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getTedOperationType()Ljava/lang/String;
    .registers 2

    .prologue
    .line 60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public getTedUploaded()Ljava/lang/String;
    .registers 2

    .prologue
    .line 68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getmTedQueryNumber()Ljava/lang/String;
    .registers 2

    .prologue
    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public setOppoMarkType(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 40
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTedDataType(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 56
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTedIsManual(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 48
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 49
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTedOperationType(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 64
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTedUploaded(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 72
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 73
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setmTedQueryNumber(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 81
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
