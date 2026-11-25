.class public final Lcom/android/contacts/editor/ViewIdGenerator;
.super Ljava/lang/Object;
.source "ViewIdGenerator.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/android/contacts/editor/ViewIdGenerator;",
            ">;"
        }
    .end annotation
.end field

.field private static final Ny:Ljava/lang/StringBuilder;


# instance fields
.field private Nz:Landroid/os/Bundle;

.field private du:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sput-object v0, Lcom/android/contacts/editor/ViewIdGenerator;->Ny:Ljava/lang/StringBuilder;

    .line 123
    new-instance v0, Lcom/android/contacts/editor/ViewIdGenerator$1;

    invoke-direct {v0}, Lcom/android/contacts/editor/ViewIdGenerator$1;-><init>()V

    sput-object v0, Lcom/android/contacts/editor/ViewIdGenerator;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 53
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 54
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/ViewIdGenerator;Landroid/os/Parcel;)V
    .registers 2

    .prologue
    .line 35
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/ViewIdGenerator;->readFromParcel(Landroid/os/Parcel;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static b(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;I)Ljava/lang/String;
    .registers 7

    .prologue
    const/16 v2, 0x2a

    .line 88
    sget-object v0, Lcom/android/contacts/editor/ViewIdGenerator;->Ny:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@60
    nop

    .line 89
    if-eqz p0, :cond_42

    .line 90
    sget-object v0, Lcom/android/contacts/editor/ViewIdGenerator;->Ny:Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    .line 92
    if-eqz p1, :cond_42

    .line 93
    sget-object v0, Lcom/android/contacts/editor/ViewIdGenerator;->Ny:Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    .line 94
    sget-object v0, Lcom/android/contacts/editor/ViewIdGenerator;->Ny:Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 96
    if-eqz p2, :cond_42

    .line 97
    sget-object v0, Lcom/android/contacts/editor/ViewIdGenerator;->Ny:Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    .line 98
    sget-object v0, Lcom/android/contacts/editor/ViewIdGenerator;->Ny:Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    .line 100
    const/4 v0, -0x1

    if-eq p3, v0, :cond_42

    .line 101
    sget-object v0, Lcom/android/contacts/editor/ViewIdGenerator;->Ny:Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    .line 102
    sget-object v0, Lcom/android/contacts/editor/ViewIdGenerator;->Ny:Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    .line 107
    :cond_42
    sget-object v0, Lcom/android/contacts/editor/ViewIdGenerator;->Ny:Ljava/lang/StringBuilder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .registers 3

    .prologue
    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 121
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;I)I
    .registers 9

    .prologue
    .line 74
    invoke-static {p1, p2, p3, p4}, Lcom/android/contacts/editor/ViewIdGenerator;->b(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;I)Ljava/lang/String;

    move-result-object v1

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    move-result v0

    .line 77
    if-nez v0, :cond_1c

    .line 79
    const v0, 0xffff

    .line 80
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    add-int/lit8 v3, v2, 0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0xc
    nop

    and-int/2addr v0, v2

    .line 81
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@75
    nop

    .line 83
    :cond_1c
    return v0
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 60
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .prologue
    .line 114
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@121
    nop

    .line 116
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
