.class public Lcom/android/contacts/voicemail/k;
.super Landroid/widget/CursorAdapter;
.source "VoicemailDetailAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/k$b;,
        Lcom/android/contacts/voicemail/k$a;
    }
.end annotation


# instance fields
.field private abZ:Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;

.field private aca:J

.field private acb:J

.field private acc:Ljava/lang/String;

.field private acd:Ljava/lang/String;

.field private ro:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/Cursor;)V
    .registers 5

    .prologue
    const-wide/16 v0, -0x1

    .line 55
    invoke-direct {p0, p1, p2}, Landroid/widget/CursorAdapter;-><init>(Landroid/content/Context;Landroid/database/Cursor;)V

    .line 48
    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x40
    nop

    .line 49
    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x48
    nop

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/voicemail/VoicemailPlaybackPresenter;)V
    .registers 2

    .prologue
    .line 108
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x34
    nop

    .line 109
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
    .registers 21

    .prologue
    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@311
    nop

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/android/contacts/voicemail/k$b;

    .line 92
    const/4 v1, 0x2

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 93
    const/4 v1, 0x4

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 94
    const/4 v1, 0x6

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_6d

    const/4 v14, 0x1

    .line 95
    :goto_21
    const/4 v1, 0x3

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    .line 96
    const/4 v1, 0x7

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 97
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v7, v0, field@0x40
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v9, v0, field@0x48
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x38
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v12, v0, field@0x3c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v13, v0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v15}, vtable@995
    nop

    .line 99
    const/4 v1, 0x0

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 100
    const/4 v1, 0x5

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 102
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6c

    .line 103
    move-object/from16 v0, v16

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x34
    nop

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@996
    nop

    .line 105
    :cond_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 94
    :cond_6d
    const/4 v14, 0x0

    goto :goto_21
.end method

.method public fm()V
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 112
    invoke-static {}, Lcom/oppo/contacts/b;->Bd()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->colorgetActiveSubInfoList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    .line 114
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    move v0, v1

    :goto_14
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    .line 116
    :goto_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_48

    .line 117
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubInfoRecord;

    .line 118
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x54
    nop

    .line 120
    if-nez v3, :cond_39

    .line 121
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v3

    int-to-long v4, v3

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x40
    nop

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 116
    :cond_31
    :goto_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 114
    :cond_34
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_14

    .line 123
    :cond_39
    const/4 v4, 0x1

    if-ne v3, v4, :cond_31

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v3

    int-to-long v4, v3

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x48
    nop

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    goto :goto_31

    .line 129
    :cond_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 60
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31
    nop

    if-nez v0, :cond_c

    .line 61
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "this should only be called when the cursor is valid"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 64
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-nez v0, :cond_2d

    .line 65
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "couldn\'t move cursor to position "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :cond_2d
    if-nez p2, :cond_4b

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p3}, vtable@38
    nop

    move-result-object p2

    .line 73
    new-instance v1, Lcom/android/contacts/voicemail/k$b;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/android/contacts/voicemail/k$b;-><init>(Lcom/android/contacts/voicemail/k;Lcom/android/contacts/voicemail/k$1;)V

    .line 74
    const v0, 0x7f100281

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/VoicemailPlaybackLayout;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@744
    nop

    .line 80
    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0, v1}, vtable@28
    nop

    .line 81
    return-object p2
.end method

.method public newView(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 86
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0400c9

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v2}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method
