.class final Landroid/support/v4/app/FragmentManagerState;
.super Ljava/lang/Object;
.source "FragmentManager.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Landroid/support/v4/app/FragmentManagerState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field cq:[Landroid/support/v4/app/FragmentState;

.field cr:[I

.field cs:[Landroid/support/v4/app/BackStackState;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 386
    new-instance v0, Landroid/support/v4/app/FragmentManagerState$1;

    invoke-direct {v0}, Landroid/support/v4/app/FragmentManagerState$1;-><init>()V

    sput-object v0, Landroid/support/v4/app/FragmentManagerState;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 367
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 368
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .prologue
    .line 370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 371
    sget-object v0, Landroid/support/v4/app/FragmentState;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@26
    nop

    move-result-object v0

    check-cast v0, [Landroid/support/v4/app/FragmentState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 372
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 373
    sget-object v0, Landroid/support/v4/app/BackStackState;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@26
    nop

    move-result-object v0

    check-cast v0, [Landroid/support/v4/app/BackStackState;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 374
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    .prologue
    .line 377
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    .prologue
    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@163
    nop

    .line 382
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@136
    nop

    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@163
    nop

    .line 384
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
