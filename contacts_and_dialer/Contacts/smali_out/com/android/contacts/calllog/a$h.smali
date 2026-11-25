.class Lcom/android/contacts/calllog/a$h;
.super Ljava/lang/Object;
.source "CallLogAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/calllog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "h"
.end annotation


# instance fields
.field public mCallType:I

.field public mName:Ljava/lang/String;

.field public mNumber:Ljava/lang/String;

.field public uZ:I

.field public vQ:J

.field public zk:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public zl:Ljava/lang/String;

.field public zm:Z

.field public zn:Z

.field public zo:Z

.field public zp:Lcom/android/contacts/calllog/c;

.field public zq:Ljava/lang/String;

.field public zr:I


# direct methods
.method public constructor <init>(Lcom/android/contacts/calllog/c;Ljava/util/ArrayList;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;I)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/calllog/c;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZZ",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .prologue
    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 304
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 305
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 306
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    .line 307
    #disallowed odex opcode
    #iput-quick p4, p0, field@0x28
    nop

    .line 308
    #disallowed odex opcode
    #iput-wide-quick p5, p0, field@0x20
    nop

    .line 309
    #disallowed odex opcode
    #iput-object-quick p7, p0, field@0x8
    nop

    .line 310
    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0x14
    nop

    .line 311
    #disallowed odex opcode
    #iput-quick p9, p0, field@0x2c
    nop

    .line 312
    #disallowed odex opcode
    #iput-boolean-quick p10, p0, field@0x34
    nop

    .line 313
    #disallowed odex opcode
    #iput-boolean-quick p11, p0, field@0x35
    nop

    .line 314
    #disallowed odex opcode
    #iput-boolean-quick p12, p0, field@0x36
    nop

    .line 315
    #disallowed odex opcode
    #iput-object-quick p13, p0, field@0x1c
    nop

    .line 316
    #disallowed odex opcode
    #iput-quick p14, p0, field@0x30
    nop

    .line 317
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
