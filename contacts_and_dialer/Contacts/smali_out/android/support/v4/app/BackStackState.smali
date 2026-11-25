.class final Landroid/support/v4/app/BackStackState;
.super Ljava/lang/Object;
.source "BackStackRecord.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Landroid/support/v4/app/BackStackState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field final U:I

.field final V:I

.field final Z:I

.field final aC:[I

.field final aa:Ljava/lang/CharSequence;

.field final ab:I

.field final ac:Ljava/lang/CharSequence;

.field final ad:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final ae:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final mIndex:I

.field final mName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 176
    new-instance v0, Landroid/support/v4/app/BackStackState$1;

    invoke-direct {v0}, Landroid/support/v4/app/BackStackState$1;-><init>()V

    sput-object v0, Landroid/support/v4/app/BackStackState;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .prologue
    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 103
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 105
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 108
    return-void
.end method

.method public constructor <init>(Landroid/support/v4/app/g;Landroid/support/v4/app/d;)V
    .registers 11

    .prologue
    const/4 v3, 0x0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0xc
    nop

    move-object v1, v0

    move v0, v3

    .line 54
    :goto_8
    if-eqz v1, :cond_18

    .line 55
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x14
    nop

    if-eqz v2, :cond_15

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    add-int/2addr v0, v2

    .line 56
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    goto :goto_8

    .line 58
    :cond_18
    #disallowed odex opcode
    #iget-quick v1, p2, field@0x28
    nop

    mul-int/lit8 v1, v1, 0x7

    add-int/2addr v0, v1

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 60
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x50
    nop

    if-nez v0, :cond_2d

    .line 61
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not on back stack"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 64
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0xc
    nop

    move-object v5, v0

    move v0, v3

    .line 66
    :goto_31
    if-eqz v5, :cond_9f

    .line 67
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    add-int/lit8 v2, v0, 0x1

    #disallowed odex opcode
    #iget-quick v4, v5, field@0x18
    nop

    aput v4, v1, v0

    .line 68
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    add-int/lit8 v4, v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, v5, field@0x10
    nop

    if-eqz v0, :cond_91

    #disallowed odex opcode
    #iget-object-quick v0, v5, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x88
    nop

    :goto_47
    aput v0, v1, v2

    .line 69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v1, v4, 0x1

    #disallowed odex opcode
    #iget-quick v2, v5, field@0x1c
    nop

    aput v2, v0, v4

    .line 70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iget-quick v4, v5, field@0x20
    nop

    aput v4, v0, v1

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v1, v2, 0x1

    #disallowed odex opcode
    #iget-quick v4, v5, field@0x24
    nop

    aput v4, v0, v2

    .line 72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #iget-quick v4, v5, field@0x28
    nop

    aput v4, v0, v1

    .line 73
    #disallowed odex opcode
    #iget-object-quick v0, v5, field@0x14
    nop

    if-eqz v0, :cond_98

    .line 74
    #disallowed odex opcode
    #iget-object-quick v0, v5, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v6

    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v1, v2, 0x1

    aput v6, v0, v2

    move v2, v3

    .line 76
    :goto_7a
    if-ge v2, v6, :cond_93

    .line 77
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    add-int/lit8 v4, v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, v5, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x88
    nop

    aput v0, v7, v1

    .line 76
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v1, v4

    goto :goto_7a

    .line 68
    :cond_91
    const/4 v0, -0x1

    goto :goto_47

    :cond_93
    move v0, v1

    .line 82
    :goto_94
    #disallowed odex opcode
    #iget-object-quick v1, v5, field@0x8
    nop

    move-object v5, v1

    goto :goto_31

    .line 80
    :cond_98
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    add-int/lit8 v0, v2, 0x1

    aput v3, v1, v2

    goto :goto_94

    .line 84
    :cond_9f
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 85
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 87
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 88
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 90
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 91
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 94
    return-void
.end method


# virtual methods
.method public a(Landroid/support/v4/app/g;)Landroid/support/v4/app/d;
    .registers 13

    .prologue
    const/4 v10, 0x1

    const/4 v2, 0x0

    .line 111
    new-instance v6, Landroid/support/v4/app/d;

    invoke-direct {v6, p1}, Landroid/support/v4/app/d;-><init>(Landroid/support/v4/app/g;)V

    move v1, v2

    move v0, v2

    .line 114
    :goto_9
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    array-length v3, v3

    if-ge v0, v3, :cond_e2

    .line 115
    new-instance v7, Landroid/support/v4/app/d$a;

    invoke-direct {v7}, Landroid/support/v4/app/d$a;-><init>()V

    .line 116
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    add-int/lit8 v4, v0, 0x1

    aget v0, v3, v0

    #disallowed odex opcode
    #iput-quick v0, v7, field@0x18
    nop

    .line 117
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_4f

    const-string v0, "FragmentManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Instantiate "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@76
    nop

    move-result-object v3

    const-string v5, " op #"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string v5, " base fragment #"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    aget v5, v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v3, v4, 0x1

    aget v0, v0, v4

    .line 120
    if-ltz v0, :cond_d5

    .line 121
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 122
    #disallowed odex opcode
    #iput-object-quick v0, v7, field@0x10
    nop

    .line 126
    :goto_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v4, v3, 0x1

    aget v0, v0, v3

    #disallowed odex opcode
    #iput-quick v0, v7, field@0x1c
    nop

    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v3, v4, 0x1

    aget v0, v0, v4

    #disallowed odex opcode
    #iput-quick v0, v7, field@0x20
    nop

    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v4, v3, 0x1

    aget v0, v0, v3

    #disallowed odex opcode
    #iput-quick v0, v7, field@0x24
    nop

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v5, v4, 0x1

    aget v0, v0, v4

    #disallowed odex opcode
    #iput-quick v0, v7, field@0x28
    nop

    .line 130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v3, v5, 0x1

    aget v8, v0, v5

    .line 131
    if-lez v8, :cond_d9

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, v7, field@0x14
    nop

    move v4, v2

    .line 133
    :goto_91
    if-ge v4, v8, :cond_d9

    .line 134
    sget-boolean v0, Landroid/support/v4/app/g;->DEBUG:Z

    if-eqz v0, :cond_bd

    const-string v0, "FragmentManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Instantiate "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@76
    nop

    move-result-object v5

    const-string v9, " set remove fragment #"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    aget v9, v9, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    :cond_bd
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    add-int/lit8 v5, v3, 0x1

    aget v3, v9, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    .line 137
    #disallowed odex opcode
    #iget-object-quick v3, v7, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 133
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    move v3, v5

    goto :goto_91

    .line 124
    :cond_d5
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, v7, field@0x10
    nop

    goto :goto_61

    .line 140
    :cond_d9
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@16
    nop

    .line 141
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move v0, v3

    .line 142
    goto/16 :goto_9

    .line 143
    :cond_e2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x3c
    nop

    .line 144
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x40
    nop

    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v6, field@0x24
    nop

    .line 146
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x4c
    nop

    .line 147
    #disallowed odex opcode
    #iput-boolean-quick v10, v6, field@0x50
    nop

    .line 148
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x44
    nop

    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v6, field@0x14
    nop

    .line 150
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v0, v6, field@0x48
    nop

    .line 151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v6, field@0x18
    nop

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v6, field@0x1c
    nop

    .line 153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v6, field@0x20
    nop

    .line 154
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10}, vtable@22
    nop

    .line 155
    return-object v6
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 159
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@136
    nop

    .line 164
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 165
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@157
    nop

    .line 167
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 168
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 169
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1, v1}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 170
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, p1, v1}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@159
    nop

    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@159
    nop

    .line 174
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
