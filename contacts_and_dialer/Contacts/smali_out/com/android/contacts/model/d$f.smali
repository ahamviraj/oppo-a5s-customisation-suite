.class Lcom/android/contacts/model/d$f;
.super Lcom/android/contacts/model/d$i;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 1774
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$i;-><init>(Lcom/android/contacts/model/d$1;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/contacts/model/d$1;)V
    .registers 2

    .prologue
    .line 1774
    invoke-direct {p0}, Lcom/android/contacts/model/d$f;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public b(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Ljava/util/List;
    .registers 17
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

    .prologue
    .line 1784
    const/4 v4, 0x0

    const-string v5, "vnd.android.cursor.item/group_membership"

    const/4 v6, 0x0

    const v7, 0x7f0a0135

    const/16 v8, 0x3e7

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x7f0a045c

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v12}, vtable@11
    nop

    move-result-object v0

    .line 1788
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1790
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    .line 1792
    const/4 v1, 0x1

    new-array v1, v1, [Lcom/android/contacts/model/e;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/google/android/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getTagName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 1777
    const-string v0, "group_membership"

    return-object v0
.end method
