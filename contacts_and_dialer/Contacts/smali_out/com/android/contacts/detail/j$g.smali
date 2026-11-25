.class public Lcom/android/contacts/detail/j$g;
.super Lcom/android/contacts/detail/j$u;
.source "DetailFragment.java"

# interfaces
.implements Lcom/android/contacts/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/contacts/detail/j$u;",
        "Lcom/android/contacts/b$a",
        "<",
        "Lcom/android/contacts/detail/j$g;",
        ">;"
    }
.end annotation


# instance fields
.field public FJ:Ljava/lang/String;

.field public FK:Ljava/lang/String;

.field public FL:Ljava/lang/String;

.field public FM:Ljava/lang/String;

.field public FN:Z

.field public FO:I

.field public FP:I

.field public FQ:Landroid/content/Intent;

.field public FR:Landroid/content/Intent;

.field public FS:I

.field public FT:I

.field public FU:I

.field public FV:I

.field public FW:Ljava/lang/CharSequence;

.field public FX:Z

.field public FY:Ljava/lang/String;

.field public FZ:Ljava/lang/String;

.field public Fq:Ljava/lang/String;

.field public Fr:Ljava/lang/String;

.field private Ga:Z

.field public mContext:Landroid/content/Context;

.field public mIntent:Landroid/content/Intent;

.field public mKind:Ljava/lang/String;

.field public mType:I

.field public mUri:Landroid/net/Uri;

.field public maxLines:I

.field public wR:Z

.field public wS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x0

    .line 2004
    invoke-direct {p0, v1}, Lcom/android/contacts/detail/j$u;-><init>(I)V

    .line 1962
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x70
    nop

    .line 1967
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x74
    nop

    .line 1972
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x44
    nop

    .line 1973
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x24
    nop

    .line 1974
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16
    nop

    .line 1975
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x58
    nop

    .line 1976
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x5c
    nop

    .line 1978
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x28
    nop

    .line 1979
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c
    nop

    .line 1980
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    .line 1981
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x60
    nop

    .line 1983
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x64
    nop

    .line 1984
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x68
    nop

    .line 1985
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x6c
    nop

    .line 1987
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x30
    nop

    .line 1991
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x17
    nop

    .line 2001
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x78
    nop

    .line 2005
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x14
    nop

    .line 2006
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;JLjava/util/ArrayList;Z)Lcom/android/contacts/detail/j$g;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/android/contacts/detail/j$g;"
        }
    .end annotation

    .prologue
    .line 2134
    new-instance v1, Lcom/android/contacts/detail/j$g;

    invoke-direct {v1}, Lcom/android/contacts/detail/j$g;-><init>()V

    .line 2136
    #disallowed odex opcode
    #iput-object-quick p0, v1, field@0x44
    nop

    .line 2137
    const-string v0, "vnd.android.cursor.item/oppo_blacklist"

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x40
    nop

    .line 2138
    const v0, 0x7f0a01f6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x4c
    nop

    .line 2139
    if-eqz p4, :cond_29

    const v0, 0x7f0a0213

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 2140
    :goto_1d
    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x1c
    nop

    .line 2141
    invoke-static {p1, p2, p4, p3}, Lcom/android/contacts/detail/j;->e(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x48
    nop

    .line 2142
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, v1, field@0x15
    nop

    .line 2144
    return-object v1

    .line 2139
    :cond_29
    const v0, 0x7f0a02a4

    .line 2140
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_1d
.end method

.method public static a(Landroid/content/Context;JLjava/util/ArrayList;ZZ)Lcom/android/contacts/detail/j$g;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Lcom/android/contacts/detail/j$g;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x1

    .line 2150
    new-instance v2, Lcom/android/contacts/detail/j$g;

    invoke-direct {v2}, Lcom/android/contacts/detail/j$g;-><init>()V

    .line 2152
    #disallowed odex opcode
    #iput-object-quick p0, v2, field@0x44
    nop

    .line 2153
    const-string v0, "vnd.android.cursor.item/oppo_blacklist"

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x40
    nop

    .line 2154
    const v0, 0x7f0a01f6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x4c
    nop

    .line 2155
    if-nez p5, :cond_30

    if-eqz p4, :cond_30

    const v0, 0x7f0a02f6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 2156
    :goto_20
    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x1c
    nop

    .line 2157
    if-nez p5, :cond_38

    if-eqz p4, :cond_38

    move v0, v1

    :goto_27
    invoke-static {p1, p2, v0, p3}, Lcom/android/contacts/detail/j;->f(JZLjava/util/ArrayList;)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x48
    nop

    .line 2158
    #disallowed odex opcode
    #iput-boolean-quick v1, v2, field@0x15
    nop

    .line 2160
    return-object v2

    .line 2155
    :cond_30
    const v0, 0x7f0a01d2

    .line 2156
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_20

    .line 2157
    :cond_38
    const/4 v0, 0x0

    goto :goto_27
.end method

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;)Lcom/android/contacts/detail/j$g;
    .registers 4

    .prologue
    .line 2225
    new-instance v0, Lcom/android/contacts/detail/j$g;

    invoke-direct {v0}, Lcom/android/contacts/detail/j$g;-><init>()V

    .line 2226
    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x44
    nop

    .line 2227
    const-string v1, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x40
    nop

    .line 2228
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 2229
    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Z)Lcom/android/contacts/detail/j$g;
    .registers 7

    .prologue
    .line 2208
    new-instance v0, Lcom/android/contacts/detail/j$g;

    invoke-direct {v0}, Lcom/android/contacts/detail/j$g;-><init>()V

    .line 2210
    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x44
    nop

    .line 2211
    const-string v1, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x40
    nop

    .line 2212
    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x18
    nop

    .line 2213
    #disallowed odex opcode
    #iput-quick p2, v0, field@0x70
    nop

    .line 2214
    #disallowed odex opcode
    #iput-object-quick p3, v0, field@0x1c
    nop

    .line 2215
    #disallowed odex opcode
    #iput-boolean-quick p4, v0, field@0x17
    nop

    .line 2216
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x17
    nop

    invoke-static {p0, p3, v1}, Lcom/oppo/contacts/util/ac$b;->c(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 2217
    invoke-static {p3, p4}, Lcom/android/contacts/detail/j;->c(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x48
    nop

    .line 2218
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x15
    nop

    .line 2220
    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/android/contacts/model/e;JLandroid/content/ContentValues;ZJZ)Lcom/android/contacts/detail/j$g;
    .registers 19

    .prologue
    .line 2013
    new-instance v3, Lcom/android/contacts/detail/j$g;

    invoke-direct {v3}, Lcom/android/contacts/detail/j$g;-><init>()V

    .line 2014
    #disallowed odex opcode
    #iput-wide-quick p3, v3, field@0x8
    nop

    .line 2015
    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x54
    nop

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    .line 2016
    #disallowed odex opcode
    #iput-object-quick p0, v3, field@0x44
    nop

    .line 2017
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-wide-quick v4, v3, field@0x8
    nop

    invoke-static {v2, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x50
    nop

    .line 2019
    if-eqz p6, :cond_34

    .line 2020
    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    const-string v4, "directory"

    .line 2021
    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 2020
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@13
    nop

    move-result-object v2

    .line 2021
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x50
    nop

    .line 2024
    :cond_34
    #disallowed odex opcode
    #iput-object-quick p1, v3, field@0x40
    nop

    .line 2025
    #disallowed odex opcode
    #iget-quick v2, p2, field@0x48
    nop

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3f

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x48
    nop

    if-nez v2, :cond_114

    :cond_3f
    const-string v2, ""

    .line 2026
    :goto_41
    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x4c
    nop

    .line 2027
    invoke-static {p2, p5, p0}, Lcom/android/contacts/detail/j;->b(Lcom/android/contacts/model/e;Landroid/content/ContentValues;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x1c
    nop

    .line 2028
    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x24
    nop

    .line 2029
    const-string v2, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x34
    nop

    .line 2030
    move/from16 v0, p9

    #disallowed odex opcode
    #iput-boolean-quick v0, v3, field@0x79
    nop

    .line 2031
    const-string v2, "data6"

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x38
    nop

    .line 2033
    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x18
    nop

    if-eqz v2, :cond_126

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v2}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_126

    .line 2034
    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v2}, vtable@20
    nop

    move-result-object v2

    .line 2036
    if-eqz v2, :cond_7b

    .line 2037
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v3, field@0x70
    nop

    .line 2041
    :cond_7b
    const-string v2, ""

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x18
    nop

    .line 2043
    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x1c
    nop

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_85
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/contacts/model/AccountType$c;

    .line 2044
    #disallowed odex opcode
    #iget-quick v5, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, v3, field@0x70
    nop

    if-ne v5, v6, :cond_85

    .line 2045
    #disallowed odex opcode
    #iget-object-quick v4, v2, field@0x8
    nop

    if-nez v4, :cond_11c

    .line 2047
    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x18
    nop

    .line 2063
    :cond_a3
    :goto_a3
    :try_start_a3
    const-string v2, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_113

    .line 2064
    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v2}, vtable@21
    nop

    move-result-object v2

    .line 2066
    sget-boolean v4, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v4, :cond_12c

    .line 2067
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_105

    .line 2068
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v4, v4, v6

    if-eqz v4, :cond_105

    .line 2069
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v4

    const-wide/16 v6, 0x2

    cmp-long v4, v4, v6

    if-eqz v4, :cond_105

    .line 2070
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v4

    const-wide/16 v6, 0x3

    cmp-long v4, v4, v6

    if-eqz v4, :cond_105

    .line 2071
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v4

    const-wide/16 v6, 0x5

    cmp-long v4, v4, v6

    if-eqz v4, :cond_105

    .line 2072
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v4

    const-wide/16 v6, 0x6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_105

    .line 2073
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v4

    const-wide/16 v6, 0x7

    cmp-long v4, v4, v6

    if-eqz v4, :cond_105

    .line 2074
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v4

    const-wide/16 v6, 0x8

    cmp-long v4, v4, v6

    if-nez v4, :cond_12c

    .line 2076
    :cond_105
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    invoke-static {v2}, Landroid/provider/ContactsContract$CommonDataKinds$Im;->getProtocolLabelResource(I)I

    move-result v2

    .line 2075
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x18
    nop
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_113} :catch_144

    .line 2087
    :cond_113
    :goto_113
    return-object v3

    .line 2025
    :cond_114
    #disallowed odex opcode
    #iget-quick v2, p2, field@0x48
    nop

    .line 2026
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    goto/16 :goto_41

    .line 2050
    :cond_11c
    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p5, v2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x18
    nop

    goto/16 :goto_a3

    .line 2057
    :cond_126
    const-string v2, ""

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x18
    nop

    goto/16 :goto_a3

    .line 2077
    :cond_12c
    :try_start_12c
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v4

    const-wide/16 v6, 0xf

    cmp-long v2, v4, v6

    if-nez v2, :cond_113

    sget-boolean v2, Lcom/oppo/contacts/a;->atm:Z

    if-eqz v2, :cond_113

    .line 2078
    const v2, 0x7f0a0138

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x18
    nop
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_143} :catch_144

    goto :goto_113

    .line 2081
    :catch_144
    move-exception v2

    .line 2082
    const-string v2, "DetailFragment"

    const-string v4, "IM type is wrong"

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2083
    const-string v2, ""

    #disallowed odex opcode
    #iput-object-quick v2, v3, field@0x18
    nop

    goto :goto_113
.end method

.method public static a(Landroid/content/Context;Ljava/util/ArrayList;ZZ)Lcom/android/contacts/detail/j$g;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Lcom/android/contacts/detail/j$g;"
        }
    .end annotation

    .prologue
    .line 2192
    new-instance v1, Lcom/android/contacts/detail/j$g;

    invoke-direct {v1}, Lcom/android/contacts/detail/j$g;-><init>()V

    .line 2193
    #disallowed odex opcode
    #iput-object-quick p0, v1, field@0x44
    nop

    .line 2194
    const-string v0, "vnd.android.cursor.item/vip_group"

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x40
    nop

    .line 2195
    const v0, 0x7f0a01f6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x4c
    nop

    .line 2196
    if-eqz p2, :cond_29

    const v0, 0x7f0a02f8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    .line 2197
    :goto_1d
    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x1c
    nop

    .line 2198
    invoke-static {p1, p2, p3}, Lcom/android/contacts/detail/j;->b(Ljava/util/ArrayList;ZZ)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x48
    nop

    .line 2199
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, v1, field@0x15
    nop

    .line 2201
    return-object v1

    .line 2196
    :cond_29
    const v0, 0x7f0a01d3

    .line 2197
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    goto :goto_1d
.end method

.method public static f(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;)Lcom/android/contacts/detail/j$g;
    .registers 4

    .prologue
    .line 2165
    new-instance v0, Lcom/android/contacts/detail/j$g;

    invoke-direct {v0}, Lcom/android/contacts/detail/j$g;-><init>()V

    .line 2167
    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x44
    nop

    .line 2168
    const-string v1, "vnd.android.cursor.item/oppo_favorites"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x40
    nop

    .line 2169
    const v1, 0x7f0a0333

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x4c
    nop

    .line 2170
    const v1, 0x7f0a0334

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 2171
    invoke-static {}, Lcom/android/contacts/detail/j;->jJ()Landroid/content/Intent;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x48
    nop

    .line 2172
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x15
    nop

    .line 2174
    return-object v0
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;)Lcom/android/contacts/detail/j$g;
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 2096
    new-instance v1, Lcom/android/contacts/detail/j$g;

    invoke-direct {v1}, Lcom/android/contacts/detail/j$g;-><init>()V

    .line 2097
    #disallowed odex opcode
    #iput-object-quick p0, v1, field@0x44
    nop

    .line 2098
    const v2, 0x7f0a0152

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x4c
    nop

    .line 2099
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@101
    nop

    move-result-object v2

    const v3, 0xc010219

    invoke-static {v2, v3}, Lcom/android/contacts/util/ab;->a(Landroid/content/res/Resources$Theme;I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x68
    nop

    .line 2102
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2e

    sget-object v2, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_2f

    .line 2128
    :cond_2e
    :goto_2e
    return-object v0

    .line 2106
    :cond_2f
    invoke-static {p0, p1}, Lcom/oppo/contacts/e/l;->K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x1c
    nop

    .line 2108
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x1c
    nop

    if-eqz v2, :cond_2e

    .line 2109
    const/4 v0, 0x0

    :goto_3a
    invoke-static {}, Lcom/android/contacts/detail/j;->jH()[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_57

    .line 2110
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x1c
    nop

    invoke-static {}, Lcom/android/contacts/detail/j;->jH()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_6b

    .line 2111
    invoke-static {}, Lcom/android/contacts/detail/j;->jI()[Ljava/lang/String;

    move-result-object v2

    aget-object v0, v2, v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x1c
    nop

    .line 2120
    :cond_57
    const-string v0, "vnd.android.cursor.item/oppo_ringtone"

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x40
    nop

    .line 2121
    invoke-static {p0, p1}, Lcom/oppo/contacts/e/l;->L(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x48
    nop

    .line 2125
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x48
    nop

    const v2, 0x7f0a029e

    invoke-static {v0, v2}, Lcom/oppo/contacts/util/r;->e(Landroid/content/Intent;I)V

    move-object v0, v1

    .line 2128
    goto :goto_2e

    .line 2109
    :cond_6b
    add-int/lit8 v0, v0, 0x1

    goto :goto_3a
.end method

.method public static w(Landroid/content/Context;)Lcom/android/contacts/detail/j$g;
    .registers 3

    .prologue
    .line 2179
    new-instance v0, Lcom/android/contacts/detail/j$g;

    invoke-direct {v0}, Lcom/android/contacts/detail/j$g;-><init>()V

    .line 2181
    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x44
    nop

    .line 2182
    const-string v1, "vnd.android.cursor.item/oppo_send_contact"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x40
    nop

    .line 2183
    const v1, 0x7f0a0319

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 2184
    invoke-static {p0}, Lcom/android/contacts/detail/j;->v(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x48
    nop

    .line 2185
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x15
    nop

    .line 2187
    return-object v0
.end method


# virtual methods
.method public synthetic L(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 1960
    check-cast p1, Lcom/android/contacts/detail/j$g;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public synthetic M(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 1960
    check-cast p1, Lcom/android/contacts/detail/j$g;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method public Y(Z)V
    .registers 2

    .prologue
    .line 2251
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x78
    nop

    .line 2252
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/util/j;Z)Lcom/android/contacts/detail/j$g;
    .registers 4

    .prologue
    .line 2240
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    .line 2242
    if-eqz p2, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_20

    .line 2243
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 2244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 2247
    :cond_20
    return-object p0
.end method

.method public a(Landroid/view/View;Lcom/android/contacts/detail/j$n;)V
    .registers 10

    .prologue
    const v6, 0x1e85b5

    const v5, 0x1e85ad

    const/4 v4, 0x0

    const/4 v3, 0x0

    .line 2342
    if-eqz p2, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_f

    .line 2376
    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2346
    :cond_f
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_24

    .line 2347
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const v1, 0x1e85b1

    const v2, 0xbec376d

    invoke-static {v0, v1, v2, v4, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 2351
    :cond_24
    const-string v0, "vnd.android.cursor.item/oppo_blacklist"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_44

    .line 2352
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2353
    const-string v1, "call_number_type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2354
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    const v2, 0xbec3771

    invoke-static {v1, v6, v2, v0, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 2358
    :cond_44
    const-string v0, "vnd.android.cursor.item/oppo_favorites"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_60

    .line 2359
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const-string v1, "starred"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@22
    nop

    move-result v0

    .line 2361
    if-eqz v0, :cond_78

    .line 2362
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const v1, 0xbec3775

    invoke-static {v0, v5, v1, v4, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 2370
    :cond_60
    :goto_60
    const-string v0, "vnd.android.cursor.item/oppo_send_contact"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_72

    .line 2371
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const v1, 0xbec3777

    invoke-static {v0, v6, v1, v4, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 2375
    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-interface {p2, v0}, Lcom/android/contacts/detail/j$n;->F(Landroid/content/Intent;)V

    goto :goto_e

    .line 2365
    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    const v1, 0xbec3776

    invoke-static {v0, v5, v1, v4, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_60
.end method

.method public b(Lcom/android/contacts/detail/j$g;)Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 2261
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 2262
    const/4 v1, 0x0

    .line 2290
    :goto_8
    return v1

    .line 2266
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x70
    nop

    invoke-static {v0, v2}, Lcom/android/contacts/u;->c(Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x70
    nop

    .line 2267
    invoke-static {v2, v3}, Lcom/android/contacts/u;->c(Ljava/lang/String;I)I

    move-result v2

    if-le v0, v2, :cond_27

    .line 2268
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x70
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x70
    nop

    .line 2269
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x4c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 2270
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 2274
    :cond_27
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x74
    nop

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x74
    nop

    .line 2277
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    invoke-static {v0}, Landroid/provider/ContactsContract$StatusUpdates;->getPresencePrecedence(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x64
    nop

    .line 2278
    invoke-static {v2}, Landroid/provider/ContactsContract$StatusUpdates;->getPresencePrecedence(I)I

    move-result v2

    if-ge v0, v2, :cond_43

    .line 2279
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x64
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    .line 2283
    :cond_43
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x16
    nop

    if-eqz v0, :cond_5e

    move v0, v1

    :goto_48
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16
    nop

    .line 2288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 2289
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    goto :goto_8

    .line 2283
    :cond_5e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16
    nop

    goto :goto_48
.end method

.method public c(Lcom/android/contacts/detail/j$g;)Z
    .registers 10

    .prologue
    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2295
    if-nez p1, :cond_7

    .line 2337
    :cond_6
    :goto_6
    return v2

    .line 2301
    :cond_7
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x79
    nop

    if-nez v0, :cond_15

    .line 2302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x34
    nop

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 2307
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x1c
    nop

    invoke-static {v0, v3, v4, v5}, Lcom/android/contacts/h;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x40
    nop

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x48
    nop

    .line 2312
    invoke-static {v0, v3}, Lcom/android/contacts/h;->a(Landroid/content/Intent;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x28
    nop

    .line 2313
    invoke-static {v0, v3}, Lcom/android/contacts/h;->a(Landroid/content/Intent;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2321
    const-string v0, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 2322
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    if-eq v0, v6, :cond_53

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    if-ne v0, v7, :cond_7f

    :cond_53
    move v0, v2

    .line 2323
    :goto_54
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x70
    nop

    if-eq v3, v6, :cond_5c

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x70
    nop

    if-ne v3, v7, :cond_81

    :cond_5c
    move v3, v2

    .line 2325
    :goto_5d
    if-ne v0, v3, :cond_6

    .line 2330
    :cond_5f
    const-string v0, "vnd.android.cursor.item/contact_event"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_73

    const-string v0, "vnd.android.cursor.item/im"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7d

    .line 2331
    :cond_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x18
    nop

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7d
    move v2, v1

    .line 2337
    goto :goto_6

    :cond_7f
    move v0, v1

    .line 2322
    goto :goto_54

    :cond_81
    move v3, v1

    .line 2323
    goto :goto_5d
.end method
