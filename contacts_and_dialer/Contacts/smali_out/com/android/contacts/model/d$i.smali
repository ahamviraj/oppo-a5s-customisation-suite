.class abstract Lcom/android/contacts/model/d$i;
.super Ljava/lang/Object;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "i"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 1047
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/model/d$1;)V
    .registers 2

    .prologue
    .line 1047
    invoke-direct {p0}, Lcom/android/contacts/model/d$i;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/AccountType$c;
    .registers 7

    .prologue
    .line 1156
    const-string v0, "type"

    invoke-static {p2, v0}, Lcom/android/contacts/model/d;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1158
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0}, vtable@13
    nop

    move-result-object v0

    .line 1159
    if-nez v0, :cond_e

    .line 1162
    const/4 v0, 0x0

    .line 1166
    :goto_d
    return-object v0

    .line 1164
    :cond_e
    const-string v1, "maxOccurs"

    const/4 v2, -0x1

    invoke-static {p2, v1, v2}, Lcom/android/contacts/model/d;->b(Landroid/util/AttributeSet;Ljava/lang/String;I)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    goto :goto_d
.end method

.method private a(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Lcom/android/contacts/model/e;Z)V
    .registers 12

    .prologue
    .line 1112
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    .line 1114
    :cond_4
    :goto_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9b

    const/4 v1, 0x3

    if-ne v0, v1, :cond_14

    .line 1115
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    if-le v1, v2, :cond_9b

    .line 1116
    :cond_14
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    .line 1117
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    add-int/lit8 v0, v2, 0x1

    if-ne v1, v0, :cond_4

    .line 1121
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1122
    const-string v1, "Type"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_81

    .line 1123
    if-eqz p5, :cond_60

    .line 1124
    invoke-direct {p0, p2, p3, p4}, Lcom/android/contacts/model/d$i;->a(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Lcom/android/contacts/model/e;)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    .line 1125
    if-eqz v3, :cond_4

    .line 1126
    #disallowed odex opcode
    #iget-object-quick v0, p4, field@0x1c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    .line 1127
    instance-of v0, p0, Lcom/android/contacts/model/d$h;

    if-eqz v0, :cond_57

    const/4 v0, -0x1

    move v1, v0

    .line 1129
    :goto_3f
    if-lez v4, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v0, p4, field@0x1c
    nop

    add-int/lit8 v5, v4, -0x1

    .line 1130
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$c;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-ne v0, v1, :cond_5a

    .line 1131
    #disallowed odex opcode
    #iget-object-quick v0, p4, field@0x1c
    nop

    add-int/lit8 v1, v4, -0x1

    invoke-interface {v0, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_4

    .line 1127
    :cond_57
    const/4 v0, 0x0

    move v1, v0

    goto :goto_3f

    .line 1133
    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v0, p4, field@0x1c
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1139
    :cond_60
    const-string v0, "BaseAccountType"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Kind "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p4, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string v3, " can\'t have types"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    .line 1143
    :cond_81
    const-string v1, "BaseAccountType"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unknown tag: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    .line 1146
    :cond_9b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected final a(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;ZLjava/lang/String;Ljava/lang/String;IIILcom/android/contacts/model/AccountType$e;Lcom/android/contacts/model/AccountType$e;I)Lcom/android/contacts/model/e;
    .registers 21

    .prologue
    .line 1067
    const-string v1, "BaseAccountType"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 1068
    const-string v1, "BaseAccountType"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Adding DataKind: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1071
    :cond_21
    new-instance v1, Lcom/android/contacts/model/e;

    const/4 v5, 0x1

    move-object v2, p5

    move v3, p7

    move/from16 v4, p8

    move/from16 v6, p9

    move/from16 v7, p12

    invoke-direct/range {v1 .. v7}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    .line 1073
    #disallowed odex opcode
    #iput-object-quick p6, v1, field@0x18
    nop

    .line 1074
    move-object/from16 v0, p10

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0xc
    nop

    .line 1075
    move-object/from16 v0, p11

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x14
    nop

    .line 1076
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x20
    nop

    .line 1080
    if-nez p4, :cond_85

    .line 1081
    const-string v2, "maxOccurs"

    const/4 v3, -0x1

    invoke-static {p3, v2, v3}, Lcom/android/contacts/model/d;->b(Landroid/util/AttributeSet;Ljava/lang/String;I)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x44
    nop

    .line 1086
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x18
    nop

    if-eqz v2, :cond_86

    .line 1088
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x1c
    nop

    .line 1089
    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v1

    invoke-direct/range {v2 .. v7}, Lcom/android/contacts/model/d$i;->a(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Lcom/android/contacts/model/e;Z)V

    .line 1090
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x1c
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_85

    .line 1093
    const-string v2, "BaseAccountType"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Kind "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, " must have at least one type"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1101
    :cond_85
    :goto_85
    return-object v1

    .line 1097
    :cond_86
    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v1

    invoke-direct/range {v2 .. v7}, Lcom/android/contacts/model/d$i;->a(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Lcom/android/contacts/model/e;Z)V

    goto :goto_85
.end method

.method public abstract b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Landroid/util/AttributeSet;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/model/e;",
            ">;"
        }
    .end annotation
.end method

.method protected c(Landroid/util/AttributeSet;Ljava/lang/String;)Lcom/android/contacts/model/AccountType$c;
    .registers 4

    .prologue
    .line 1175
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final c(Lcom/android/contacts/model/e;)V
    .registers 5

    .prologue
    .line 1179
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x44
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_25

    .line 1182
    const-string v0, "BaseAccountType"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Kind "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " must have \'overallMax=\"1\"\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1184
    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract getTagName()Ljava/lang/String;
.end method
