.class public Lcom/android/contacts/socialwidget/SocialWidgetProvider;
.super Landroid/appwidget/AppWidgetProvider;
.source "SocialWidgetProvider.java"


# static fields
.field private static Yb:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Lcom/android/contacts/ContactLoader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 60
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/android/contacts/socialwidget/SocialWidgetProvider;->Yb:Landroid/util/SparseArray;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 51
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Landroid/content/Context;ILandroid/appwidget/AppWidgetManager;Lcom/android/contacts/ContactLoader$Result;)V
    .registers 11

    .prologue
    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 131
    const-string v0, "SocialWidgetProvider"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Loaded "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@31
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " for widget with id="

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

    .line 133
    new-instance v1, Landroid/widget/RemoteViews;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v0

    const v2, 0x7f0400b5

    invoke-direct {v1, v0, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@53
    nop

    move-result v0

    if-nez v0, :cond_52

    .line 137
    const v0, 0x7f0a0150

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v2

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    .line 137
    invoke-static/range {v0 .. v5}, Lcom/android/contacts/socialwidget/SocialWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Landroid/app/PendingIntent;)V

    .line 139
    invoke-static {p0, v6, v6}, Lcom/android/contacts/util/f;->a(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/socialwidget/SocialWidgetProvider;->a(Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;)V

    .line 165
    :goto_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1, v1}, vtable@38
    nop

    .line 166
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 141
    :cond_52
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@16
    nop

    move-result-object v0

    .line 142
    if-eqz v0, :cond_94

    array-length v2, v0

    invoke-static {v0, v6, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_5d
    invoke-static {v1, v0}, Lcom/android/contacts/socialwidget/SocialWidgetProvider;->a(Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;)V

    .line 148
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.provider.action.QUICK_CONTACT"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 149
    const/high16 v2, 0x14200000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@139
    nop

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@133
    nop

    .line 154
    const-string v2, "android.provider.extra.MODE"

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@86
    nop

    .line 156
    invoke-static {p0, v6, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    .line 158
    const v0, 0x7f10022d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v5}, vtable@63
    nop

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@49
    nop

    move-result-object v2

    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@39
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@43
    nop

    move-result-object v4

    move-object v0, p0

    .line 160
    invoke-static/range {v0 .. v5}, Lcom/android/contacts/socialwidget/SocialWidgetProvider;->a(Landroid/content/Context;Landroid/widget/RemoteViews;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Landroid/app/PendingIntent;)V

    goto :goto_4e

    .line 143
    :cond_94
    invoke-static {p0, v6, v6}, Lcom/android/contacts/util/f;->a(Landroid/content/Context;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_5d
.end method

.method public static a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IZ)V
    .registers 10

    .prologue
    const v4, 0x7f10008b

    const/4 v3, 0x0

    .line 88
    sget-object v0, Lcom/android/contacts/socialwidget/SocialWidgetProvider;->Yb:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/ContactLoader;

    .line 90
    if-eqz v0, :cond_14

    if-nez p3, :cond_14

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    .line 127
    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 95
    :cond_14
    if-eqz v0, :cond_19

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    .line 100
    :cond_19
    new-instance v0, Landroid/widget/RemoteViews;

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v1

    const v2, 0x7f0400b5

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 102
    const v1, 0x7f0a03e3

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@85
    nop

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v3}, vtable@92
    nop

    .line 105
    const v1, 0x7f10022f

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@92
    nop

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@38
    nop

    .line 110
    invoke-static {}, Lcom/android/contacts/socialwidget/a;->qI()Lcom/android/contacts/socialwidget/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p2}, vtable@13
    nop

    move-result-object v2

    .line 111
    if-eqz v2, :cond_13

    .line 115
    new-instance v0, Lcom/android/contacts/ContactLoader;

    const/4 v4, 0x1

    move-object v1, p0

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/ContactLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;ZZZ)V

    .line 117
    new-instance v1, Lcom/android/contacts/socialwidget/SocialWidgetProvider$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/contacts/socialwidget/SocialWidgetProvider$1;-><init>(Landroid/content/Context;ILandroid/appwidget/AppWidgetManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@31
    nop

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    .line 126
    sget-object v1, Lcom/android/contacts/socialwidget/SocialWidgetProvider;->Yb:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0}, vtable@11
    nop

    goto :goto_13
.end method

.method private static a(Landroid/content/Context;Landroid/widget/RemoteViews;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Landroid/app/PendingIntent;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/RemoteViews;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/util/y;",
            ">;",
            "Landroid/app/PendingIntent;",
            ")V"
        }
    .end annotation

    .prologue
    const/16 v8, 0x8

    const/4 v4, 0x1

    const v7, 0x7f10022f

    const v5, 0x7f10008b

    const/4 v6, 0x0

    .line 179
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 183
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 184
    const v0, 0x7f0a018e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object p2

    .line 186
    :cond_1c
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    .line 187
    const v0, 0x7f0a0456

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v6

    aput-object p3, v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@95
    nop

    move-result-object p2

    .line 190
    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@15
    nop

    .line 192
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const v3, 0xc05008d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@27
    nop

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 194
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 195
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v6, v3, v6}, vtable@52
    nop

    .line 196
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v6, v0, v6}, vtable@52
    nop

    .line 198
    if-eqz p4, :cond_5e

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_70

    .line 199
    :cond_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v2}, vtable@85
    nop

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v6}, vtable@92
    nop

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7, v8}, vtable@92
    nop

    .line 204
    if-eqz p5, :cond_6f

    .line 205
    const v0, 0x7f10022b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p5}, vtable@63
    nop

    .line 236
    :cond_6f
    :goto_6f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 209
    :cond_70
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/util/y;

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/contacts/util/HtmlUtils;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    .line 211
    if-nez v1, :cond_82

    .line 212
    const-string v1, ""

    .line 214
    :cond_82
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/16 v4, 0x30

    if-gt v3, v4, :cond_d6

    .line 215
    const-string v3, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    .line 219
    :goto_8f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7, v2}, vtable@85
    nop

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5, v8}, vtable@92
    nop

    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7, v6}, vtable@92
    nop

    .line 223
    invoke-static {p0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v1

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@19
    nop

    move-result-object v1

    .line 226
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v2

    if-eqz v2, :cond_6f

    .line 227
    sget-object v2, Landroid/provider/ContactsContract$StreamItems;->CONTENT_URI:Landroid/net/Uri;

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    .line 227
    invoke-static {v2, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 229
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result-object v1

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@130
    nop

    .line 232
    const v0, 0x7f10022e

    .line 233
    invoke-static {p0, v6, v2, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@63
    nop

    goto :goto_6f

    .line 217
    :cond_d6
    const-string v3, "  "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    goto :goto_8f
.end method

.method private static a(Landroid/widget/RemoteViews;Landroid/graphics/Bitmap;)V
    .registers 3

    .prologue
    .line 170
    const v0, 0x7f10022c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@52
    nop

    .line 171
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Landroid/content/Context;ILandroid/appwidget/AppWidgetManager;Lcom/android/contacts/ContactLoader$Result;)V
    .registers 4

    .prologue
    .line 51
    invoke-static {p0, p1, p2, p3}, Lcom/android/contacts/socialwidget/SocialWidgetProvider;->a(Landroid/content/Context;ILandroid/appwidget/AppWidgetManager;Lcom/android/contacts/ContactLoader$Result;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onDeleted(Landroid/content/Context;[I)V
    .registers 10

    .prologue
    .line 75
    array-length v2, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    if-ge v1, v2, :cond_35

    aget v3, p2, v1

    .line 76
    sget-object v0, Lcom/android/contacts/socialwidget/SocialWidgetProvider;->Yb:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/ContactLoader;

    .line 77
    if-eqz v0, :cond_31

    .line 78
    const-string v4, "SocialWidgetProvider"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Stopping loader for widget with id="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    .line 80
    sget-object v0, Lcom/android/contacts/socialwidget/SocialWidgetProvider;->Yb:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@14
    nop

    .line 75
    :cond_31
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    .line 83
    :cond_35
    invoke-static {}, Lcom/android/contacts/socialwidget/a;->qI()Lcom/android/contacts/socialwidget/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@12
    nop

    .line 84
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .registers 11

    .prologue
    const/4 v1, 0x0

    .line 64
    array-length v2, p3

    move v0, v1

    :goto_3
    if-ge v0, v2, :cond_22

    aget v3, p3, v0

    .line 65
    const-string v4, "SocialWidgetProvider"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onUpdate called for "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 68
    :cond_22
    array-length v2, p3

    move v0, v1

    :goto_24
    if-ge v0, v2, :cond_2e

    aget v3, p3, v0

    .line 69
    invoke-static {p1, p2, v3, v1}, Lcom/android/contacts/socialwidget/SocialWidgetProvider;->a(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IZ)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    .line 71
    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
