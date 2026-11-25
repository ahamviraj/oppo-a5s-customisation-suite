.class public Lcom/android/contacts/q;
.super Ljava/lang/Object;
.source "PhoneCallDetails.java"


# instance fields
.field public final mCallType:I

.field public final mDate:J

.field public final mDuration:J

.field public mSlotId:I

.field public final pe:J

.field public final uQ:Ljava/lang/CharSequence;

.field public final uR:Ljava/lang/CharSequence;

.field public final uS:Ljava/lang/CharSequence;

.field public final uT:Landroid/net/Uri;

.field public final uU:Landroid/net/Uri;

.field public final uV:I

.field public final uW:J

.field public final uX:I

.field public uY:Ljava/lang/String;

.field public uZ:I

.field public va:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .registers 12

    .prologue
    const-wide/16 v4, 0x0

    const/4 v3, -0x1

    const/4 v1, 0x0

    .line 82
    move-object v0, p0

    move-object v2, v1

    move-wide v6, v4

    move-object v8, v1

    move v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/android/contacts/q;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/String;I)V

    .line 83
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x48
    nop

    .line 84
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;JIJLjava/lang/String;I)V
    .registers 22

    .prologue
    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    const/4 v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x48
    nop

    .line 110
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 111
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 112
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x24
    nop

    .line 113
    #disallowed odex opcode
    #iput-wide-quick p4, p0, field@0x28
    nop

    .line 114
    #disallowed odex opcode
    #iput-wide-quick p6, p0, field@0x30
    nop

    .line 115
    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0x10
    nop

    .line 116
    #disallowed odex opcode
    #iput-object-quick p9, p0, field@0x14
    nop

    .line 117
    #disallowed odex opcode
    #iput-object-quick p10, p0, field@0x18
    nop

    .line 118
    #disallowed odex opcode
    #iput-wide-quick p11, p0, field@0x38
    nop

    .line 119
    move/from16 v0, p13

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    .line 120
    move-wide/from16 v0, p14

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    .line 121
    move-object/from16 v0, p16

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 122
    move/from16 v0, p17

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    .line 123
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;I)V
    .registers 31

    .prologue
    .line 102
    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v16, p11

    move/from16 v17, p12

    invoke-direct/range {v0 .. v17}, Lcom/android/contacts/q;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;JIJLjava/lang/String;I)V

    .line 104
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/String;I)V
    .registers 35

    .prologue
    .line 144
    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v17, p12

    move-object/from16 v18, p13

    move/from16 v19, p14

    invoke-direct/range {v0 .. v19}, Lcom/android/contacts/q;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JIJILjava/lang/String;I)V

    .line 146
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JIJILjava/lang/String;I)V
    .registers 24

    .prologue
    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    const/4 v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x48
    nop

    .line 152
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 153
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 154
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x24
    nop

    .line 155
    #disallowed odex opcode
    #iput-wide-quick p4, p0, field@0x28
    nop

    .line 156
    #disallowed odex opcode
    #iput-wide-quick p6, p0, field@0x30
    nop

    .line 157
    #disallowed odex opcode
    #iput-object-quick p8, p0, field@0x10
    nop

    .line 158
    #disallowed odex opcode
    #iput-object-quick p9, p0, field@0x14
    nop

    .line 159
    #disallowed odex opcode
    #iput-object-quick p10, p0, field@0x18
    nop

    .line 160
    #disallowed odex opcode
    #iput-object-quick p11, p0, field@0x1c
    nop

    .line 161
    move-wide/from16 v0, p12

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    .line 162
    move/from16 v0, p14

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    .line 163
    move-wide/from16 v0, p15

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    .line 164
    move/from16 v0, p17

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    .line 165
    move-object/from16 v0, p18

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 166
    move/from16 v0, p19

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    .line 167
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/String;I)V
    .registers 24

    .prologue
    .line 92
    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v11, p8

    move/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Lcom/android/contacts/q;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 93
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/String;ILjava/lang/String;I)V
    .registers 28

    .prologue
    .line 132
    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    invoke-direct/range {v0 .. v14}, Lcom/android/contacts/q;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IJJLjava/lang/CharSequence;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/String;I)V

    .line 135
    return-void
.end method
