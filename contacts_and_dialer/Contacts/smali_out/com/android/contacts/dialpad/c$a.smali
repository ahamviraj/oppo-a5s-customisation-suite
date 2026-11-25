.class public Lcom/android/contacts/dialpad/c$a;
.super Ljava/lang/Object;
.source "HanziToPinyin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/dialpad/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public HA:Ljava/lang/String;

.field public HB:Ljava/lang/String;

.field public mType:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 1119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1120
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 1122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1123
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    .line 1124
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    .line 1125
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    .line 1126
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
