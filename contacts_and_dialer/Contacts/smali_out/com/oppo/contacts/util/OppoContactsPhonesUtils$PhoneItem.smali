.class public Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;
.super Ljava/lang/Object;
.source "OppoContactsPhonesUtils.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/util/OppoContactsPhonesUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhoneItem"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public FK:Ljava/lang/String;

.field public SY:Z

.field public WO:Ljava/lang/String;

.field public aLR:I

.field public mLabel:Ljava/lang/String;

.field public mName:Ljava/lang/String;

.field public mType:I

.field public vQ:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 106
    new-instance v0, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem$1;

    invoke-direct {v0}, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem$1;-><init>()V

    sput-object v0, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IZ)V
    .registers 8

    .prologue
    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    .line 58
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 59
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 60
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    .line 61
    #disallowed odex opcode
    #iput-quick p5, p0, field@0x24
    nop

    .line 62
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 63
    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x28
    nop

    .line 64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x28
    nop

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@71
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x18
    nop

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x24
    nop

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@52
    nop

    move-result v2

    if-ne v2, v0, :cond_3a

    :goto_37
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    .line 104
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    move v0, v1

    .line 103
    goto :goto_37
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/oppo/contacts/util/OppoContactsPhonesUtils$1;)V
    .registers 3

    .prologue
    .line 47
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/OppoContactsPhonesUtils$PhoneItem;-><init>(Landroid/os/Parcel;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    .prologue
    .line 80
    const/4 v0, 0x0

    return v0
.end method

.method public fQ(I)V
    .registers 2

    .prologue
    .line 67
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChecked(Z)V
    .registers 2

    .prologue
    .line 75
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28
    nop

    .line 76
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMimeType(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 71
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@139
    nop

    .line 86
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 91
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 92
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    :goto_28
    int-to-byte v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@122
    nop

    .line 93
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 92
    :cond_2d
    const/4 v0, 0x0

    goto :goto_28
.end method
