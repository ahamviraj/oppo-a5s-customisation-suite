.class public Lcom/ted/number/entrys/RequestData;
.super Ljava/lang/Object;
.source "RequestData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/number/entrys/RequestData$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/ted/number/entrys/RequestData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private As:J

.field private aDf:I

.field private aYo:I

.field private aYp:Ljava/lang/String;

.field private aYq:Z

.field private aYr:J

.field private mDuration:I

.field private mNumber:Ljava/lang/String;

.field private mRingTime:I

.field private mSlotId:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 84
    new-instance v0, Lcom/ted/number/entrys/RequestData$1;

    invoke-direct {v0}, Lcom/ted/number/entrys/RequestData$1;-><init>()V

    sput-object v0, Lcom/ted/number/entrys/RequestData;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    .prologue
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 56
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_43

    const/4 v0, 0x1

    :goto_28
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34
    nop

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@71
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 61
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@71
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    .line 62
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 63
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 58
    :cond_43
    const/4 v0, 0x0

    goto :goto_28
.end method

.method public constructor <init>(Lcom/ted/number/entrys/RequestData$a;)V
    .registers 4

    .prologue
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-static {p1}, Lcom/ted/number/entrys/RequestData$a;->a(Lcom/ted/number/entrys/RequestData$a;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 41
    invoke-static {p1}, Lcom/ted/number/entrys/RequestData$a;->b(Lcom/ted/number/entrys/RequestData$a;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 42
    invoke-static {p1}, Lcom/ted/number/entrys/RequestData$a;->c(Lcom/ted/number/entrys/RequestData$a;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 43
    invoke-static {p1}, Lcom/ted/number/entrys/RequestData$a;->d(Lcom/ted/number/entrys/RequestData$a;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 44
    invoke-static {p1}, Lcom/ted/number/entrys/RequestData$a;->e(Lcom/ted/number/entrys/RequestData$a;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 45
    invoke-static {p1}, Lcom/ted/number/entrys/RequestData$a;->f(Lcom/ted/number/entrys/RequestData$a;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34
    nop

    .line 46
    invoke-static {p1}, Lcom/ted/number/entrys/RequestData$a;->g(Lcom/ted/number/entrys/RequestData$a;)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    .line 47
    invoke-static {p1}, Lcom/ted/number/entrys/RequestData$a;->h(Lcom/ted/number/entrys/RequestData$a;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 48
    invoke-static {p1}, Lcom/ted/number/entrys/RequestData$a;->i(Lcom/ted/number/entrys/RequestData$a;)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    .line 49
    invoke-static {p1}, Lcom/ted/number/entrys/RequestData$a;->j(Lcom/ted/number/entrys/RequestData$a;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    .prologue
    .line 67
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .prologue
    .line 72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 73
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 74
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 75
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 77
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_37

    const/4 v0, 0x1

    :goto_1e
    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@122
    nop

    .line 78
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@139
    nop

    .line 79
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 80
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@139
    nop

    .line 81
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 77
    :cond_37
    const/4 v0, 0x0

    goto :goto_1e
.end method
