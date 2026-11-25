.class Lcom/android/systemui/statusbar/policy/UserSwitcherController$7;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/statusbar/policy/UserSwitcherController;->refreshUsers(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Landroid/util/SparseArray",
        "<",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Void;",
        "Ljava/util/ArrayList",
        "<",
        "Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/UserSwitcherController;

.field final synthetic val$addUsersWhenLocked:Z


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/policy/UserSwitcherController;Z)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x24
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, [Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Landroid/util/SparseArray;)Ljava/util/ArrayList;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    aget-object v18, p1, v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x44
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@59
    nop

    move-result-object v3

    if-nez v3, :cond_12

    const/4 v1, 0x0

    return-object v1

    :cond_12
    new-instance v19, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v20

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v8

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move-object v3, v1

    move-object v1, v2

    :goto_33
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c7

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/UserInfo;

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x28
    nop

    move/from16 v0, v20

    if-ne v0, v4, :cond_51

    const/4 v5, 0x1

    :goto_46
    #disallowed odex opcode
    #iget-quick v4, v2, field@0x28
    nop

    const/16 v6, 0x3e7

    if-ne v4, v6, :cond_53

    move-object v2, v1

    move-object v1, v3

    :goto_4e
    move-object v3, v1

    move-object v1, v2

    goto :goto_33

    :cond_51
    const/4 v5, 0x0

    goto :goto_46

    :cond_53
    if-eqz v5, :cond_177

    move-object/from16 v17, v2

    :goto_57
    if-nez v8, :cond_73

    move/from16 v16, v5

    :goto_5b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_172

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_76

    new-instance v1, Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;-><init>(Landroid/content/pm/UserInfo;Landroid/graphics/Bitmap;ZZZZZ)V

    move-object/from16 v2, v17

    goto :goto_4e

    :cond_73
    const/16 v16, 0x1

    goto :goto_5b

    :cond_76
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@26
    nop

    move-result v1

    if-eqz v1, :cond_172

    #disallowed odex opcode
    #iget-quick v1, v2, field@0x28
    nop

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_16f

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@49
    nop

    move-result-object v11

    if-eqz v11, :cond_ac

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v4, 0x7f0e030c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@27
    nop

    move-result v1

    const/4 v4, 0x1

    invoke-static {v11, v1, v1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v11

    :cond_ac
    :goto_ac
    if-eqz v5, :cond_c2

    const/4 v1, 0x0

    :goto_af
    new-instance v9, Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v2

    move v13, v5

    invoke-direct/range {v9 .. v16}, Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;-><init>(Landroid/content/pm/UserInfo;Landroid/graphics/Bitmap;ZZZZZ)V

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v9}, vtable@29
    nop

    move-object v1, v3

    move-object/from16 v2, v17

    goto :goto_4e

    :cond_c2
    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v19}, vtable@21
    nop

    move-result v1

    goto :goto_af

    :cond_c7
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x44
    nop

    const-string/jumbo v4, "no_add_user"

    sget-object v5, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@60
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v1, :cond_150

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_e4

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x28
    nop

    if-nez v1, :cond_150

    :cond_e4
    move v5, v2

    :goto_e5
    if-eqz v2, :cond_153

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x24
    nop

    move v4, v1

    :goto_ec
    if-nez v5, :cond_f0

    if-eqz v4, :cond_159

    :cond_f0
    if-nez v3, :cond_156

    const/4 v1, 0x1

    move v2, v1

    :goto_f4
    if-nez v5, :cond_f8

    if-eqz v4, :cond_15c

    :cond_f8
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    move v9, v1

    :goto_103
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x24
    nop

    xor-int/lit8 v7, v1, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/policy/UserSwitcherController;->-get4(Lcom/android/systemui/statusbar/policy/UserSwitcherController;)Z

    move-result v1

    if-nez v1, :cond_12d

    if-nez v3, :cond_15f

    if-eqz v2, :cond_12d

    new-instance v1, Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;-><init>(Landroid/content/pm/UserInfo;Landroid/graphics/Bitmap;ZZZZZ)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2, v1}, Lcom/android/systemui/statusbar/policy/UserSwitcherController;->-wrap0(Lcom/android/systemui/statusbar/policy/UserSwitcherController;Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;)V

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_12d
    :goto_12d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/policy/UserSwitcherController;->-get4(Lcom/android/systemui/statusbar/policy/UserSwitcherController;)Z

    move-result v1

    if-nez v1, :cond_14f

    if-eqz v9, :cond_14f

    new-instance v1, Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v8}, Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;-><init>(Landroid/content/pm/UserInfo;Landroid/graphics/Bitmap;ZZZZZ)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2, v1}, Lcom/android/systemui/statusbar/policy/UserSwitcherController;->-wrap0(Lcom/android/systemui/statusbar/policy/UserSwitcherController;Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;)V

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_14f
    return-object v19

    :cond_150
    const/4 v1, 0x0

    move v5, v1

    goto :goto_e5

    :cond_153
    const/4 v1, 0x0

    move v4, v1

    goto :goto_ec

    :cond_156
    const/4 v1, 0x0

    move v2, v1

    goto :goto_f4

    :cond_159
    const/4 v1, 0x0

    move v2, v1

    goto :goto_f4

    :cond_15c
    const/4 v1, 0x0

    move v9, v1

    goto :goto_103

    :cond_15f
    #disallowed odex opcode
    #iget-boolean-quick v1, v3, field@0x15
    nop

    if-eqz v1, :cond_16a

    const/4 v1, 0x0

    :goto_164
    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@29
    nop

    goto :goto_12d

    :cond_16a
    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v19}, vtable@21
    nop

    move-result v1

    goto :goto_164

    :cond_16f
    move-object v11, v1

    goto/16 :goto_ac

    :cond_172
    move-object v1, v3

    move-object/from16 v2, v17

    goto/16 :goto_4e

    :cond_177
    move-object/from16 v17, v1

    goto/16 :goto_57
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/statusbar/policy/UserSwitcherController;->-set6(Lcom/android/systemui/statusbar/policy/UserSwitcherController;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/UserSwitcherController;->-wrap1(Lcom/android/systemui/statusbar/policy/UserSwitcherController;)V

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
