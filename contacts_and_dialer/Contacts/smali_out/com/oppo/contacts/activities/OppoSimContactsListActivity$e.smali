.class Lcom/oppo/contacts/activities/OppoSimContactsListActivity$e;
.super Lcom/android/contacts/list/d;
.source "OppoSimContactsListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoSimContactsListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic azW:Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

.field mCounter:I


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;Landroid/content/Context;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 1112
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x90
    nop

    .line 1113
    invoke-direct {p0, p2}, Lcom/android/contacts/list/d;-><init>(Landroid/content/Context;)V

    .line 1256
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x94
    nop

    .line 1115
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@66
    nop

    .line 1116
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@83
    nop

    .line 1117
    return-void
.end method


# virtual methods
.method protected a(ILandroid/database/Cursor;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 1245
    new-instance v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public a(Landroid/content/CursorLoader;J)V
    .registers 4

    .prologue
    .line 1235
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Landroid/view/View;ILandroid/database/Cursor;)V
    .registers 4

    .prologue
    .line 1251
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Landroid/view/View;ILandroid/database/Cursor;I)V
    .registers 16

    .prologue
    const/4 v10, 0x0

    const/16 v9, 0x8

    const/4 v2, 0x5

    const/4 v8, 0x0

    const/4 v3, 0x0

    .line 1121
    move-object v0, p1

    check-cast v0, Lcom/android/contacts/list/ContactListItemView;

    .line 1123
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->o(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 1124
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v1

    if-eqz v1, :cond_de

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@105
    nop

    move-result-object v1

    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@986
    nop

    .line 1128
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p4, p3}, vtable@119
    nop

    .line 1131
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->o(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v1

    if-eqz v1, :cond_e1

    .line 1132
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p3}, vtable@139
    nop

    .line 1142
    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@311
    nop

    move-result-object v1

    check-cast v1, Lcom/oppo/contacts/model/IdRecord;

    .line 1143
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x90
    nop

    invoke-static {v4}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->e(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v4

    invoke-interface {p3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 1145
    if-nez v1, :cond_e6

    .line 1146
    new-instance v1, Lcom/oppo/contacts/model/IdRecord;

    int-to-long v6, v4

    invoke-direct {v1, v6, v7}, Lcom/oppo/contacts/model/IdRecord;-><init>(J)V

    .line 1152
    :goto_44
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@744
    nop

    .line 1154
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    if-eqz v1, :cond_104

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_104

    .line 1155
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x6f
    nop

    if-eqz v1, :cond_fc

    .line 1157
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x7c
    nop

    neg-int v1, v1

    .line 1159
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@335
    nop

    move-result v5

    if-eqz v5, :cond_79

    .line 1160
    sget-boolean v5, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v5, :cond_ec

    .line 1161
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x30
    nop

    invoke-static {v5, v3, v8}, Lcom/oppo/util/OppoMultiSelectHelper;->makeLeftIn(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v3, v6}, vtable@26
    nop

    .line 1168
    :cond_79
    :goto_79
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    move-result-object v5

    const-string v6, "translationX"

    const/4 v7, 0x2

    new-array v7, v7, [F

    int-to-float v1, v1

    aput v1, v7, v8

    const/4 v1, 0x1

    aput v10, v7, v1

    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 1170
    const-wide/16 v6, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@80
    nop

    .line 1171
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    .line 1172
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    .line 1200
    :goto_9b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    if-eqz v1, :cond_b1

    .line 1201
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@13
    nop

    move-result-object v5

    int-to-long v6, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@25
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1091
    nop

    .line 1204
    :cond_b1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->o(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v1

    if-eqz v1, :cond_199

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v1

    if-eqz v1, :cond_199

    .line 1205
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v1

    invoke-interface {p3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1209
    if-eqz v1, :cond_161

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result v1

    if-nez v1, :cond_161

    .line 1210
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    .line 1211
    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v3

    int-to-long v4, v4

    const/4 v6, 0x6

    move-object v1, p3

    .line 1210
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@956
    nop

    .line 1231
    :cond_dd
    :goto_dd
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_de
    move-object v1, v3

    .line 1124
    goto/16 :goto_1b

    .line 1134
    :cond_e1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p3}, vtable@120
    nop

    goto/16 :goto_2c

    .line 1148
    :cond_e6
    int-to-long v6, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@18
    nop

    goto/16 :goto_44

    .line 1163
    :cond_ec
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x30
    nop

    invoke-static {v5, v3, v8}, Lcom/oppo/util/OppoMultiSelectHelper;->makeRightIn(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v3, v6}, vtable@26
    nop

    .line 1164
    neg-int v1, v1

    goto/16 :goto_79

    .line 1174
    :cond_fc
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@761
    nop

    goto :goto_9b

    .line 1177
    :cond_104
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x6f
    nop

    if-eqz v1, :cond_158

    .line 1179
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x7c
    nop

    .line 1181
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@335
    nop

    move-result v5

    if-nez v5, :cond_125

    .line 1182
    sget-boolean v5, Lcom/android/contacts/ContactsApplication;->qE:Z

    if-nez v5, :cond_149

    .line 1183
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x30
    nop

    invoke-static {v5, v3, v9}, Lcom/oppo/util/OppoMultiSelectHelper;->makeLeftOut(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v3, v6}, vtable@26
    nop

    .line 1190
    :cond_125
    :goto_125
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@761
    nop

    .line 1191
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    move-result-object v5

    const-string v6, "translationX"

    const/4 v7, 0x2

    new-array v7, v7, [F

    int-to-float v1, v1

    aput v1, v7, v8

    const/4 v1, 0x1

    aput v10, v7, v1

    invoke-static {v5, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 1193
    const-wide/16 v6, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v7}, vtable@80
    nop

    .line 1194
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    goto/16 :goto_9b

    .line 1185
    :cond_149
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x30
    nop

    invoke-static {v5, v3, v9}, Lcom/oppo/util/OppoMultiSelectHelper;->makeRightOut(Landroid/content/Context;Landroid/view/View;I)Lcom/oppo/util/OppoAnimationHelper;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8, v3, v6}, vtable@26
    nop

    .line 1186
    neg-int v1, v1

    goto :goto_125

    .line 1196
    :cond_158
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@761
    nop

    goto/16 :goto_9b

    .line 1213
    :cond_161
    invoke-interface {p3}, Landroid/database/Cursor;->getColumnCount()I

    move-result v1

    if-gt v1, v2, :cond_16c

    .line 1214
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@995
    nop

    goto/16 :goto_dd

    .line 1218
    :cond_16c
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1219
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@906
    nop

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1221
    if-eqz v1, :cond_18b

    if-eqz v5, :cond_18b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_18b

    .line 1222
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@995
    nop

    goto/16 :goto_dd

    .line 1224
    :cond_18b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    .line 1225
    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v3

    int-to-long v4, v4

    const/4 v6, 0x6

    move-object v1, p3

    .line 1224
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@956
    nop

    goto/16 :goto_dd

    .line 1228
    :cond_199
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->o(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)Z

    move-result v1

    if-eqz v1, :cond_dd

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v1

    if-nez v1, :cond_dd

    .line 1229
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@995
    nop

    goto/16 :goto_dd
.end method

.method protected a(Lcom/android/contacts/list/ContactListItemView;ILandroid/database/Cursor;)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 1274
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v0

    if-eqz v0, :cond_4e

    .line 1275
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@67
    nop

    move-result-object v0

    .line 1277
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@982
    nop

    .line 1278
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@993
    nop

    .line 1279
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x11
    nop

    if-nez v0, :cond_45

    move v0, v1

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@985
    nop

    .line 1281
    add-int/lit8 v0, p2, 0x1

    .line 1282
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v3

    .line 1284
    if-ge v0, v3, :cond_37

    .line 1285
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    move-result-object v0

    .line 1287
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    .line 1288
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@984
    nop

    .line 1289
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@985
    nop

    .line 1296
    :cond_37
    :goto_37
    add-int/lit8 v0, v3, -0x1

    if-ne p2, v0, :cond_41

    .line 1297
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@984
    nop

    .line 1298
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@985
    nop

    .line 1301
    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@994
    nop

    .line 1309
    :goto_44
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_45
    move v0, v2

    .line 1279
    goto :goto_1a

    .line 1291
    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@984
    nop

    .line 1292
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@985
    nop

    goto :goto_37

    .line 1303
    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@993
    nop

    .line 1304
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@985
    nop

    .line 1305
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@982
    nop

    .line 1306
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@984
    nop

    .line 1307
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@994
    nop

    goto :goto_44
.end method

.method protected a(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 8

    .prologue
    .line 1344
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 1345
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->i(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1346
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->j(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v1

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1347
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v3

    .line 1348
    if-eqz v2, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result v4

    if-nez v4, :cond_32

    .line 1349
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@970
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    .line 1377
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1353
    :cond_32
    if-eqz v0, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v2

    if-nez v2, :cond_48

    .line 1354
    if-eqz v3, :cond_40

    .line 1355
    invoke-static {v0}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1357
    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@970
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_31

    .line 1361
    :cond_48
    if-eqz v1, :cond_5e

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result v0

    if-nez v0, :cond_5e

    .line 1362
    if-eqz v3, :cond_89

    .line 1363
    invoke-static {v1}, Lcom/android/contacts/util/h;->bl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1365
    :goto_56
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@970
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_31

    .line 1369
    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->k(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1371
    if-eqz v0, :cond_78

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v1

    if-nez v1, :cond_78

    .line 1372
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@970
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_31

    .line 1376
    :cond_78
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@970
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    const v2, 0x7f0a018e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@99
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_31

    :cond_89
    move-object v0, v1

    goto :goto_56
.end method

.method public aY(I)I
    .registers 5

    .prologue
    .line 1260
    invoke-super {p0, p1}, Lcom/android/contacts/list/d;->aY(I)I

    move-result v0

    .line 1262
    if-nez v0, :cond_12

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    const/4 v2, 0x2

    if-ge v1, v2, :cond_12

    .line 1263
    const/4 v0, -0x1

    .line 1264
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x94
    nop

    .line 1267
    :cond_12
    return v0
.end method

.method public cr(I)Ljava/lang/String;
    .registers 4

    .prologue
    .line 1239
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected i(Lcom/android/contacts/list/ContactListItemView;Landroid/database/Cursor;)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 1312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1314
    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-nez v0, :cond_1d

    .line 1315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->h(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v1}, vtable@955
    nop

    .line 1341
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1319
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->i(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1321
    if-eqz v0, :cond_39

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-nez v0, :cond_39

    .line 1322
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->i(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v1}, vtable@955
    nop

    goto :goto_1c

    .line 1326
    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->j(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1328
    if-eqz v0, :cond_55

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-nez v0, :cond_55

    .line 1329
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->j(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v1}, vtable@955
    nop

    goto :goto_1c

    .line 1333
    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->k(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1335
    if-eqz v0, :cond_71

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-nez v0, :cond_71

    .line 1336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;->k(Lcom/oppo/contacts/activities/OppoSimContactsListActivity;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v1}, vtable@955
    nop

    goto :goto_1c

    .line 1340
    :cond_71
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@970
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x90
    nop

    const v2, 0x7f0a018e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@99
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_1c
.end method
