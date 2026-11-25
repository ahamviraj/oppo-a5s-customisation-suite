.class public final Lcom/android/contacts/c/c;
.super Ljava/lang/Object;
.source "GroupListItem.java"


# instance fields
.field private final Lw:Ljava/lang/String;

.field private final NY:I

.field private final Os:Z

.field private final Ot:Z

.field private final pB:Ljava/lang/String;

.field private final pC:Ljava/lang/String;

.field private final uH:J

.field private final uI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZIZ)V
    .registers 10

    .prologue
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 35
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 36
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 37
    #disallowed odex opcode
    #iput-wide-quick p4, p0, field@0x18
    nop

    .line 38
    #disallowed odex opcode
    #iput-object-quick p6, p0, field@0x14
    nop

    .line 39
    #disallowed odex opcode
    #iput-boolean-quick p7, p0, field@0x24
    nop

    .line 40
    #disallowed odex opcode
    #iput-quick p8, p0, field@0x20
    nop

    .line 41
    #disallowed odex opcode
    #iput-boolean-quick p9, p0, field@0x25
    nop

    .line 42
    return-void
.end method


# virtual methods
.method public dJ()Ljava/lang/String;
    .registers 2

    .prologue
    .line 45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public dK()Ljava/lang/String;
    .registers 2

    .prologue
    .line 49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .registers 2

    .prologue
    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public gt()J
    .registers 3

    .prologue
    .line 57
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    return-wide v0
.end method

.method public mk()Ljava/lang/String;
    .registers 2

    .prologue
    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public ml()I
    .registers 2

    .prologue
    .line 65
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public mm()Z
    .registers 2

    .prologue
    .line 73
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public mn()Z
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    return v0
.end method
