.class Lcom/android/contacts/model/d$j;
.super Ljava/lang/Object;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# static fields
.field public static final VF:Lcom/android/contacts/model/d$j;


# instance fields
.field private final VG:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/contacts/model/d$i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 1000
    new-instance v0, Lcom/android/contacts/model/d$j;

    invoke-direct {v0}, Lcom/android/contacts/model/d$j;-><init>()V

    sput-object v0, Lcom/android/contacts/model/d$j;->VF:Lcom/android/contacts/model/d$j;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1004
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1002
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 1005
    new-instance v0, Lcom/android/contacts/model/d$k;

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$k;-><init>(Lcom/android/contacts/model/d$1;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$j;->a(Lcom/android/contacts/model/d$i;)V

    .line 1006
    new-instance v0, Lcom/android/contacts/model/d$l;

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$l;-><init>(Lcom/android/contacts/model/d$1;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$j;->a(Lcom/android/contacts/model/d$i;)V

    .line 1007
    new-instance v0, Lcom/android/contacts/model/d$q;

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$q;-><init>(Lcom/android/contacts/model/d$1;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$j;->a(Lcom/android/contacts/model/d$i;)V

    .line 1008
    new-instance v0, Lcom/android/contacts/model/d$c;

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$c;-><init>(Lcom/android/contacts/model/d$1;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$j;->a(Lcom/android/contacts/model/d$i;)V

    .line 1009
    new-instance v0, Lcom/android/contacts/model/d$x;

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$x;-><init>(Lcom/android/contacts/model/d$1;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$j;->a(Lcom/android/contacts/model/d$i;)V

    .line 1010
    new-instance v0, Lcom/android/contacts/model/d$h;

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$h;-><init>(Lcom/android/contacts/model/d$1;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$j;->a(Lcom/android/contacts/model/d$i;)V

    .line 1011
    new-instance v0, Lcom/android/contacts/model/d$n;

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$n;-><init>(Lcom/android/contacts/model/d$1;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$j;->a(Lcom/android/contacts/model/d$i;)V

    .line 1012
    new-instance v0, Lcom/android/contacts/model/d$r;

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$r;-><init>(Lcom/android/contacts/model/d$1;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$j;->a(Lcom/android/contacts/model/d$i;)V

    .line 1013
    new-instance v0, Lcom/android/contacts/model/d$m;

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$m;-><init>(Lcom/android/contacts/model/d$1;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$j;->a(Lcom/android/contacts/model/d$i;)V

    .line 1014
    new-instance v0, Lcom/android/contacts/model/d$y;

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$y;-><init>(Lcom/android/contacts/model/d$1;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$j;->a(Lcom/android/contacts/model/d$i;)V

    .line 1015
    new-instance v0, Lcom/android/contacts/model/d$w;

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$w;-><init>(Lcom/android/contacts/model/d$1;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$j;->a(Lcom/android/contacts/model/d$i;)V

    .line 1016
    new-instance v0, Lcom/android/contacts/model/d$f;

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$f;-><init>(Lcom/android/contacts/model/d$1;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$j;->a(Lcom/android/contacts/model/d$i;)V

    .line 1017
    new-instance v0, Lcom/android/contacts/model/d$e;

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$e;-><init>(Lcom/android/contacts/model/d$1;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$j;->a(Lcom/android/contacts/model/d$i;)V

    .line 1018
    new-instance v0, Lcom/android/contacts/model/d$u;

    invoke-direct {v0, v1}, Lcom/android/contacts/model/d$u;-><init>(Lcom/android/contacts/model/d$1;)V

    invoke-direct {p0, v0}, Lcom/android/contacts/model/d$j;->a(Lcom/android/contacts/model/d$i;)V

    .line 1019
    return-void
.end method

.method private a(Lcom/android/contacts/model/d$i;)V
    .registers 4

    .prologue
    .line 1022
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public c(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Ljava/util/List;
    .registers 8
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
    .line 1035
    const-string v0, "kind"

    invoke-static {p3, v0}, Lcom/android/contacts/model/d;->b(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1036
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/d$i;

    .line 1037
    if-eqz v0, :cond_15

    .line 1038
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@12
    nop

    move-result-object v0

    .line 1042
    :goto_14
    return-object v0

    .line 1041
    :cond_15
    const-string v0, "BaseAccountType"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Undefined data kind \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1042
    const/4 v0, 0x0

    goto :goto_14
.end method
