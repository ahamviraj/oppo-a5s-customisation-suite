.class Lcom/oppo/contacts/combine/b$b;
.super Ljava/lang/Object;
.source "DBUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/combine/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field aBQ:Ljava/lang/Long;

.field aBR:Z

.field aBS:Ljava/lang/String;

.field aBT:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/combine/b$c;",
            ">;>;"
        }
    .end annotation
.end field

.field mRawId:J


# direct methods
.method constructor <init>(JLjava/lang/Long;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 2838
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2834
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 2836
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 2839
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 2840
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    .line 2841
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    .line 2842
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/oppo/contacts/combine/b$b;)I
    .registers 27

    .prologue
    .line 2861
    const/4 v2, 0x0

    .line 2864
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    if-nez v3, :cond_2c

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    if-nez v3, :cond_2c

    .line 2865
    const/4 v2, 0x0

    .line 2874
    :cond_e
    :goto_e
    const/4 v4, 0x1

    .line 2875
    const/4 v3, 0x1

    .line 2877
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v7

    .line 2878
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v6

    .line 2885
    if-le v7, v6, :cond_25

    const/4 v5, 0x1

    if-eq v5, v2, :cond_2a

    :cond_25
    if-ge v7, v6, :cond_4c

    const/4 v5, -0x1

    if-ne v5, v2, :cond_4c

    .line 2888
    :cond_2a
    const/4 v2, 0x0

    .line 3019
    :goto_2b
    return v2

    .line 2866
    :cond_2c
    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    if-nez v3, :cond_34

    .line 2867
    const/4 v2, -0x1

    goto :goto_e

    .line 2868
    :cond_34
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    if-nez v3, :cond_3c

    .line 2869
    const/4 v2, 0x1

    goto :goto_e

    .line 2870
    :cond_3c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 2871
    const/4 v2, 0x0

    goto :goto_2b

    .line 2891
    :cond_4c
    if-le v7, v6, :cond_9f

    .line 2892
    const/4 v3, 0x1

    .line 2893
    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move v8, v2

    move v9, v3

    move v2, v6

    move v3, v7

    .line 2906
    :goto_58
    const/16 v17, 0x0

    .line 2907
    const/4 v11, 0x0

    move v12, v2

    move v13, v3

    move-object v14, v4

    move-object v15, v5

    move/from16 v16, v9

    move v2, v8

    move/from16 v3, v17

    .line 2911
    :goto_64
    if-eqz v11, :cond_1f7

    .line 2912
    const/4 v2, 0x0

    move v8, v2

    .line 2915
    :goto_68
    #disallowed odex opcode
    #iget-object-quick v2, v14, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move v2, v3

    .line 2917
    :cond_73
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f3

    .line 2918
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2919
    const/4 v5, 0x0

    .line 2921
    #disallowed odex opcode
    #iget-object-quick v3, v15, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@12
    nop

    move-result v3

    if-nez v3, :cond_bd

    move/from16 v17, v5

    .line 3005
    :goto_8a
    if-nez v17, :cond_1e3

    if-eqz v8, :cond_1e3

    .line 3006
    const/4 v3, 0x0

    .line 3011
    const/4 v2, 0x1

    move v4, v6

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    move v10, v3

    move v3, v7

    .line 3013
    :goto_97
    if-eqz v8, :cond_9b

    if-eqz v17, :cond_1d7

    .line 3015
    :cond_9b
    if-nez v17, :cond_1cf

    .line 3016
    const/4 v2, 0x0

    goto :goto_2b

    .line 2894
    :cond_9f
    if-lt v7, v6, :cond_a4

    const/4 v5, 0x1

    if-ne v5, v2, :cond_af

    .line 2895
    :cond_a4
    const/4 v3, 0x0

    .line 2900
    const/4 v2, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move v8, v2

    move v9, v3

    move v2, v7

    move v3, v6

    goto :goto_58

    .line 2901
    :cond_af
    const/4 v5, -0x1

    if-ne v5, v2, :cond_1fa

    .line 2902
    const/4 v3, 0x1

    .line 2903
    const/4 v2, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move v8, v2

    move v9, v3

    move v2, v6

    move v3, v7

    goto :goto_58

    .line 2925
    :cond_bd
    #disallowed odex opcode
    #iget-object-quick v3, v14, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@15
    nop

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    .line 2926
    #disallowed odex opcode
    #iget-object-quick v4, v15, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 2928
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    .line 2929
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v9

    .line 2931
    if-le v4, v9, :cond_dc

    if-eq v13, v12, :cond_dc

    move/from16 v17, v5

    .line 2934
    goto :goto_8a

    .line 2937
    :cond_dc
    const/4 v4, 0x0

    move v9, v4

    move v4, v5

    :goto_df
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v5

    if-ge v9, v5, :cond_1f0

    .line 2938
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@31
    nop

    move-result-object v4

    check-cast v4, Lcom/oppo/contacts/combine/b$c;

    .line 2939
    const/16 v17, 0x0

    .line 2941
    const/4 v5, 0x0

    move v10, v5

    :goto_ef
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v5

    if-ge v10, v5, :cond_1ec

    .line 2942
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result v5

    if-nez v5, :cond_111

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@31
    nop

    move-result-object v5

    check-cast v5, Lcom/oppo/contacts/combine/b$c;

    invoke-static {v5, v4}, Lcom/oppo/contacts/combine/b;->a(Lcom/oppo/contacts/combine/b$c;Lcom/oppo/contacts/combine/b$c;)Z

    move-result v5

    if-eqz v5, :cond_111

    .line 2943
    const/4 v5, 0x1

    .line 2995
    :goto_108
    if-nez v5, :cond_1c9

    move v2, v5

    .line 3000
    :goto_10b
    if-nez v2, :cond_73

    move/from16 v17, v2

    .line 3001
    goto/16 :goto_8a

    .line 2945
    :cond_111
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result v5

    if-eqz v5, :cond_186

    .line 2946
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@31
    nop

    move-result-object v5

    check-cast v5, Lcom/oppo/contacts/combine/b$c;

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result v5

    if-eqz v5, :cond_129

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v5

    if-eqz v5, :cond_186

    .line 2947
    :cond_129
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v5

    if-nez v5, :cond_13c

    .line 2949
    sget-boolean v4, Lcom/oppo/contacts/combine/b;->DEBUG:Z

    if-eqz v4, :cond_13a

    .line 2950
    const-string v4, "DBUtils"

    const-string v5, "ldetail.photoBytes is NULL "

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2953
    :cond_13a
    const/4 v5, 0x1

    .line 2954
    goto :goto_108

    .line 2958
    :cond_13c
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v20

    .line 2959
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@31
    nop

    move-result-object v5

    check-cast v5, Lcom/oppo/contacts/combine/b$c;

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    move-result-object v21

    .line 2960
    move-object/from16 v0, v20

    array-length v0, v0

    move/from16 v22, v0

    .line 2961
    move-object/from16 v0, v21

    array-length v5, v0

    .line 2963
    sget-boolean v18, Lcom/oppo/contacts/combine/b;->DEBUG:Z

    if-eqz v18, :cond_182

    .line 2964
    const-string v18, "DBUtils"

    new-instance v23, Ljava/lang/StringBuilder;

    invoke-direct/range {v23 .. v23}, Ljava/lang/StringBuilder;-><init>()V

    const-string v24, "lphotoLen : "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v23 .. v24}, vtable@77
    nop

    move-result-object v23

    move-object/from16 v0, v23

    move/from16 v1, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v23

    const-string v24, ", mPhotoLen : "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v23 .. v24}, vtable@77
    nop

    move-result-object v23

    move-object/from16 v0, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@72
    nop

    move-result-object v23

    #disallowed odex opcode
    #invoke-virtual-quick/range {v23 .. v23}, vtable@7
    nop

    move-result-object v23

    move-object/from16 v0, v18

    move-object/from16 v1, v23

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2967
    :cond_182
    move/from16 v0, v22

    if-eq v0, v5, :cond_18b

    .line 2941
    :cond_186
    add-int/lit8 v5, v10, 0x1

    move v10, v5

    goto/16 :goto_ef

    .line 2971
    :cond_18b
    const/4 v5, 0x1

    .line 2973
    const/16 v18, 0x0

    :goto_18e
    move/from16 v0, v18

    move/from16 v1, v22

    if-ge v0, v1, :cond_19f

    .line 2974
    aget-byte v23, v20, v18

    aget-byte v24, v21, v18

    move/from16 v0, v23

    move/from16 v1, v24

    if-eq v0, v1, :cond_1c6

    .line 2975
    const/4 v5, 0x0

    .line 2980
    :cond_19f
    sget-boolean v18, Lcom/oppo/contacts/combine/b;->DEBUG:Z

    if-eqz v18, :cond_1c1

    .line 2981
    const-string v18, "DBUtils"

    new-instance v20, Ljava/lang/StringBuilder;

    invoke-direct/range {v20 .. v20}, Ljava/lang/StringBuilder;-><init>()V

    const-string v21, "photoEquals = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@77
    nop

    move-result-object v20

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@79
    nop

    move-result-object v20

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v20}, vtable@7
    nop

    move-result-object v20

    move-object/from16 v0, v18

    move-object/from16 v1, v20

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2984
    :cond_1c1
    if-eqz v5, :cond_186

    .line 2989
    const/4 v5, 0x1

    .line 2990
    goto/16 :goto_108

    .line 2973
    :cond_1c6
    add-int/lit8 v18, v18, 0x1

    goto :goto_18e

    .line 2937
    :cond_1c9
    add-int/lit8 v4, v9, 0x1

    move v9, v4

    move v4, v5

    goto/16 :goto_df

    .line 3019
    :cond_1cf
    if-eqz v10, :cond_1d4

    const/4 v2, 0x1

    goto/16 :goto_2b

    :cond_1d4
    const/4 v2, -0x1

    goto/16 :goto_2b

    :cond_1d7
    move v11, v2

    move v12, v3

    move v13, v4

    move-object v14, v5

    move-object v15, v9

    move/from16 v16, v10

    move v2, v8

    move/from16 v3, v17

    goto/16 :goto_64

    :cond_1e3
    move v2, v11

    move v3, v12

    move v4, v13

    move-object v5, v14

    move-object v9, v15

    move/from16 v10, v16

    goto/16 :goto_97

    :cond_1ec
    move/from16 v5, v17

    goto/16 :goto_108

    :cond_1f0
    move v2, v4

    goto/16 :goto_10b

    :cond_1f3
    move/from16 v17, v2

    goto/16 :goto_8a

    :cond_1f7
    move v8, v2

    goto/16 :goto_68

    :cond_1fa
    move v2, v6

    move-object/from16 v5, p0

    move v8, v3

    move v9, v4

    move-object/from16 v4, p1

    move v3, v7

    goto/16 :goto_58
.end method

.method public a(Ljava/lang/String;Lcom/oppo/contacts/combine/b$c;)V
    .registers 5

    .prologue
    .line 2845
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_14

    .line 2846
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    .line 2852
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2848
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2849
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    .line 2850
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@18
    nop

    goto :goto_13
.end method
