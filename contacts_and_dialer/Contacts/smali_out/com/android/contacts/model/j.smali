.class public Lcom/android/contacts/model/j;
.super Lcom/android/contacts/model/d;
.source "GoogleAccountType.java"


# static fields
.field private static final WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 37
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "com.google.android.apps.plus"

    aput-object v2, v0, v1

    .line 38
    invoke-static {v0}, Lcom/google/android/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/model/j;->WK:Ljava/util/List;

    .line 37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 40
    invoke-direct {p0}, Lcom/android/contacts/model/d;-><init>()V

    .line 41
    const-string v0, "com.google"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 42
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 43
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 46
    :try_start_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@34
    nop

    .line 47
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@35
    nop

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@36
    nop

    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@37
    nop

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@38
    nop

    .line 51
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@39
    nop

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@41
    nop

    .line 54
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@42
    nop

    .line 55
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@43
    nop

    .line 56
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@44
    nop

    .line 57
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@45
    nop

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@47
    nop

    .line 59
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@48
    nop

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@49
    nop

    .line 61
    invoke-direct {p0, p1}, Lcom/android/contacts/model/j;->ae(Landroid/content/Context;)Lcom/android/contacts/model/e;

    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@50
    nop

    .line 66
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop
    :try_end_42
    .catch Lcom/android/contacts/model/AccountType$DefinitionException; {:try_start_c .. :try_end_42} :catch_43

    .line 70
    :goto_42
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 67
    :catch_43
    move-exception v0

    .line 68
    const-string v1, "GoogleAccountType"

    const-string v2, "Problem building account type"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_42
.end method

.method private ae(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 9

    .prologue
    const v2, 0x7f0a0105

    const/4 v4, 0x1

    .line 119
    new-instance v0, Lcom/android/contacts/model/e;

    const-string v1, "vnd.android.cursor.item/contact_event"

    const/16 v3, 0x11

    const v5, 0x7f040044

    const v6, 0x7f0a01d7

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/model/e;-><init>(Ljava/lang/String;IIZII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    move-result-object v0

    .line 121
    new-instance v1, Lcom/android/contacts/model/d$d;

    invoke-direct {v1}, Lcom/android/contacts/model/d$d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 122
    new-instance v1, Lcom/android/contacts/model/d$v;

    const-string v3, "data1"

    invoke-direct {v1, v3}, Lcom/android/contacts/model/d$v;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x14
    nop

    .line 128
    const-string v1, "data2"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 129
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 141
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v3, 0x3

    invoke-static {v3, v4}, Lcom/android/contacts/model/j;->o(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/16 v3, 0x3e8

    invoke-static {v3, v4}, Lcom/android/contacts/model/j;->p(IZ)Lcom/android/contacts/model/AccountType$c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    sget-object v1, Lcom/android/contacts/util/k;->Yt:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x28
    nop

    .line 164
    sget-object v1, Lcom/android/contacts/util/k;->YB:Ljava/text/SimpleDateFormat;

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x2c
    nop

    .line 167
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 168
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v3, Lcom/android/contacts/model/AccountType$b;

    const-string v5, "data1"

    invoke-direct {v3, v5, v2, v4}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    return-object v0
.end method


# virtual methods
.method protected S(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 8

    .prologue
    const/4 v5, 0x3

    const/4 v3, 0x1

    .line 79
    invoke-super {p0, p1}, Lcom/android/contacts/model/d;->S(Landroid/content/Context;)Lcom/android/contacts/model/e;

    move-result-object v0

    .line 81
    const-string v1, "data2"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 82
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 83
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/android/contacts/model/j;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v5}, Lcom/android/contacts/model/j;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v3}, Lcom/android/contacts/model/j;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/16 v2, 0xc

    invoke-static {v2}, Lcom/android/contacts/model/j;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/android/contacts/model/j;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/android/contacts/model/j;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x6

    invoke-static {v2}, Lcom/android/contacts/model/j;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x7

    invoke-static {v2}, Lcom/android/contacts/model/j;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/android/contacts/model/j;->cI(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result-object v2

    const-string v3, "data3"

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move-result-object v2

    .line 91
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 95
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a0372

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    return-object v0
.end method

.method protected T(Landroid/content/Context;)Lcom/android/contacts/model/e;
    .registers 8

    .prologue
    const/4 v3, 0x1

    .line 102
    invoke-super {p0, p1}, Lcom/android/contacts/model/d;->T(Landroid/content/Context;)Lcom/android/contacts/model/e;

    move-result-object v0

    .line 104
    const-string v1, "data2"

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    .line 105
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    .line 106
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    invoke-static {v3}, Lcom/android/contacts/model/j;->cJ(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/android/contacts/model/j;->cJ(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/android/contacts/model/j;->cJ(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x1c
    nop

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/android/contacts/model/j;->cJ(I)Lcom/android/contacts/model/AccountType$c;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result-object v2

    const-string v3, "data3"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x20
    nop

    .line 113
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    new-instance v2, Lcom/android/contacts/model/AccountType$b;

    const-string v3, "data1"

    const v4, 0x7f0a00e2

    const/16 v5, 0x21

    invoke-direct {v2, v3, v4, v5}, Lcom/android/contacts/model/AccountType$b;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    return-object v0
.end method

.method public pA()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 74
    sget-object v0, Lcom/android/contacts/model/j;->WK:Ljava/util/List;

    return-object v0
.end method

.method public pB()Z
    .registers 2

    .prologue
    .line 175
    const/4 v0, 0x1

    return v0
.end method

.method public pr()Z
    .registers 2

    .prologue
    .line 180
    const/4 v0, 0x1

    return v0
.end method
