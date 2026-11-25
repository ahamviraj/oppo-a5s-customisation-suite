.class Lcom/oppo/contacts/a/d$a;
.super Ljava/lang/Object;
.source "OppoCallLogAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field public As:J

.field public Av:Ljava/lang/String;

.field public mDuration:J

.field public mName:Ljava/lang/String;

.field public mRingTime:I

.field public oO:Landroid/net/Uri;

.field public pe:J

.field public uZ:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJIILandroid/net/Uri;Ljava/lang/String;)V
    .registers 16

    .prologue
    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 159
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 160
    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x28
    nop

    .line 161
    #disallowed odex opcode
    #iput-wide-quick p6, p0, field@0x20
    nop

    .line 162
    #disallowed odex opcode
    #iput-wide-quick p8, p0, field@0x18
    nop

    .line 163
    #disallowed odex opcode
    #iput-quick p10, p0, field@0x14
    nop

    .line 164
    #disallowed odex opcode
    #iput-quick p11, p0, field@0x30
    nop

    .line 165
    #disallowed odex opcode
    #iput-object-quick p12, p0, field@0x10
    nop

    .line 166
    #disallowed odex opcode
    #iput-object-quick p13, p0, field@0x8
    nop

    .line 167
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
