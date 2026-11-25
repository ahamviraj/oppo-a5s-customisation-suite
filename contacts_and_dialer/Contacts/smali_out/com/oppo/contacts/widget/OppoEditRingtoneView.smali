.class public Lcom/oppo/contacts/widget/OppoEditRingtoneView;
.super Lcom/oppo/contacts/widget/OppoSetView;
.source "OppoEditRingtoneView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oppo/contacts/e/k$a;


# static fields
.field public static DEBUG:Z


# instance fields
.field private JD:Lcom/oppo/contacts/e/k;

.field private MD:Lcom/android/contacts/model/EntityDelta$ValuesDelta;

.field private aSs:[Ljava/lang/String;

.field private aSt:[Ljava/lang/String;

.field private wY:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 49
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/widget/OppoEditRingtoneView;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, p1}, Lcom/oppo/contacts/widget/OppoSetView;-><init>(Landroid/content/Context;)V

    .line 59
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    .line 60
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    .line 64
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, p1, p2}, Lcom/oppo/contacts/widget/OppoSetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 59
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    .line 60
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    .line 64
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private w(Landroid/net/Uri;)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 136
    sget-boolean v0, Lcom/oppo/contacts/widget/OppoEditRingtoneView;->DEBUG:Z

    if-eqz v0, :cond_23

    .line 137
    const-string v2, "OppoEditRingtoneView"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleRingtonePicked(), pickedUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v3

    if-eqz p1, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    :cond_23
    if-eqz p1, :cond_2b

    invoke-static {p1}, Landroid/media/RingtoneManager;->isDefault(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 141
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const-string v2, "custom_ringtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_44

    .line 142
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b8
    nop

    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const-string v1, "custom_ringtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    .line 153
    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@993
    nop

    .line 154
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_42
    move-object v0, v1

    .line 137
    goto :goto_18

    .line 145
    :cond_44
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b8
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const-string v1, "custom_ringtone"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@39
    nop

    goto :goto_3e

    .line 149
    :cond_50
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const-string v1, "custom_ringtone"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@39
    nop

    goto :goto_3e
.end method


# virtual methods
.method protected JR()V
    .registers 5

    .prologue
    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-nez v0, :cond_e

    .line 187
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@994
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 216
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 190
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    .line 189
    invoke-static {v0, v1}, Lcom/oppo/contacts/e/l;->K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 192
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 193
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const-string v1, "custom_ringtone"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@39
    nop

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@994
    nop

    move-result-object v0

    .line 198
    :cond_2e
    const/4 v1, 0x0

    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    array-length v2, v2

    if-ge v1, v2, :cond_42

    .line 199
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    aget-object v2, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_88

    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    aget-object v0, v0, v1

    .line 205
    :cond_42
    sget-boolean v1, Lcom/oppo/contacts/widget/OppoEditRingtoneView;->DEBUG:Z

    if-eqz v1, :cond_78

    .line 206
    const-string v1, "OppoEditRingtoneView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateRingtone(), ringtone = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    const-string v1, "OppoEditRingtoneView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateRingtone(), mData = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :cond_78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8b

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@994
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_d

    .line 198
    :cond_88
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    .line 213
    :cond_8b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto/16 :goto_d
.end method

.method public a(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V
    .registers 5

    .prologue
    .line 86
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2d0
    nop

    .line 88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-nez v0, :cond_7

    .line 94
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 92
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const-string v1, "custom_ringtone"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 93
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@993
    nop

    goto :goto_6
.end method

.method public a(IILandroid/content/Intent;)Z
    .registers 12

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@638
    nop

    .line 100
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 102
    const/16 v0, 0x379

    if-ne v0, p1, :cond_8d

    if-eqz p3, :cond_8d

    .line 103
    const-string v0, "android.intent.extra.ringtone.PICKED_URI"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 104
    const-string v6, "ring_changed"

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2b8
    nop

    if-eqz v0, :cond_87

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    :goto_23
    invoke-static {v7, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_89

    move v1, v3

    :goto_2a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v1}, vtable@18
    nop

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/contacts/e/l;->d(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v3

    .line 111
    sget-boolean v1, Lcom/oppo/contacts/widget/OppoEditRingtoneView;->DEBUG:Z

    if-eqz v1, :cond_69

    .line 112
    const-string v6, "OppoEditRingtoneView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "oppoeditRingtoneview pickedUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v7

    if-eqz v0, :cond_8b

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    :goto_54
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@77
    nop

    move-result-object v1

    const-string v7, ", defaultUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 112
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    :cond_69
    if-eqz v0, :cond_76

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_76

    move-object v0, v2

    .line 121
    :cond_76
    invoke-direct {p0, v0}, Lcom/oppo/contacts/widget/OppoEditRingtoneView;->w(Landroid/net/Uri;)V

    .line 129
    :cond_79
    :goto_79
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x1e85b6

    const v2, 0xbec377d

    invoke-static {v0, v1, v2, v5, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 132
    return v4

    :cond_87
    move-object v1, v2

    .line 104
    goto :goto_23

    :cond_89
    move v1, v4

    goto :goto_2a

    :cond_8b
    move-object v1, v2

    .line 113
    goto :goto_54

    .line 123
    :cond_8d
    sget-boolean v0, Lcom/oppo/contacts/widget/OppoEditRingtoneView;->DEBUG:Z

    if-eqz v0, :cond_79

    .line 124
    const-string v0, "OppoEditRingtoneView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityResult(), requestCode = "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    const-string v0, "OppoEditRingtoneView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityResult(), data = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_79
.end method

.method protected getDefaultData()Ljava/lang/String;
    .registers 3

    .prologue
    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a009f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method protected getDefaultLabel()Ljava/lang/String;
    .registers 3

    .prologue
    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a0152

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-nez v0, :cond_11

    .line 158
    sget-boolean v0, Lcom/oppo/contacts/widget/OppoEditRingtoneView;->DEBUG:Z

    if-eqz v0, :cond_10

    .line 159
    const-string v0, "OppoEditRingtoneView"

    const-string v1, "onClick(), the mOnActivityResultManager is null, skip!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 166
    :cond_11
    if-ne p1, p0, :cond_10

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x1e85b6

    const v2, 0xbec377c

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/l;->K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 172
    sget-boolean v1, Lcom/oppo/contacts/widget/OppoEditRingtoneView;->DEBUG:Z

    if-eqz v1, :cond_61

    .line 173
    const-string v1, "OppoEditRingtoneView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onClick(), mValues = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    const-string v1, "OppoEditRingtoneView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onClick(), ringTone = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    .line 178
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2dc
    nop

    .line 177
    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/e/l;->a(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 179
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@638
    nop

    goto :goto_10
.end method

.method protected onFinishInflate()V
    .registers 3

    .prologue
    .line 76
    invoke-super {p0}, Lcom/oppo/contacts/widget/OppoSetView;->onFinishInflate()V

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0xc070001    # 1.0400023E-31f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const/high16 v1, 0xc070000    # 1.0400022E-31f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    .line 81
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@698
    nop

    .line 82
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnActivityResultManager(Lcom/oppo/contacts/e/k;)V
    .registers 3

    .prologue
    .line 229
    if-eqz p1, :cond_9

    .line 230
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2cc
    nop

    .line 231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop

    .line 233
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTitleResId(I)V
    .registers 2

    .prologue
    .line 236
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2dc
    nop

    .line 237
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
