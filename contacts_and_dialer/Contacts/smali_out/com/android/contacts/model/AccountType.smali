.class public abstract Lcom/android/contacts/model/AccountType;
.super Ljava/lang/Object;
.source "AccountType.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/model/AccountType$a;,
        Lcom/android/contacts/model/AccountType$e;,
        Lcom/android/contacts/model/AccountType$b;,
        Lcom/android/contacts/model/AccountType$d;,
        Lcom/android/contacts/model/AccountType$c;,
        Lcom/android/contacts/model/AccountType$DefinitionException;
    }
.end annotation


# static fields
.field private static UU:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/android/contacts/model/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public FM:Ljava/lang/String;

.field public Lw:Ljava/lang/String;

.field public UO:Ljava/lang/String;

.field public UP:I

.field public UQ:I

.field protected UR:Z

.field private US:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/e;",
            ">;"
        }
    .end annotation
.end field

.field private UT:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/android/contacts/model/e;",
            ">;"
        }
    .end annotation
.end field

.field public pC:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 278
    new-instance v0, Lcom/android/contacts/model/AccountType$1;

    invoke-direct {v0}, Lcom/android/contacts/model/AccountType$1;-><init>()V

    sput-object v0, Lcom/android/contacts/model/AccountType;->UU:Ljava/util/Comparator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 64
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 81
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 86
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/CharSequence;
    .registers 6

    .prologue
    const/4 v0, -0x1

    .line 249
    if-eq p2, v0, :cond_f

    if-eqz p1, :cond_f

    .line 250
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    .line 251
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v1}, vtable@153
    nop

    move-result-object p3

    .line 255
    :cond_e
    :goto_e
    return-object p3

    .line 252
    :cond_f
    if-eq p2, v0, :cond_e

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@99
    nop

    move-result-object p3

    goto :goto_e
.end method


# virtual methods
.method public E(Landroid/content/Context;)Ljava/lang/CharSequence;
    .registers 5

    .prologue
    .line 186
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {p1, v0, v1, v2}, Lcom/android/contacts/model/AccountType;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public F(Landroid/content/Context;)Ljava/lang/CharSequence;
    .registers 5

    .prologue
    .line 225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v1

    const-string v2, ""

    invoke-static {p1, v0, v1, v2}, Lcom/android/contacts/model/AccountType;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public G(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 6

    .prologue
    const/4 v0, 0x0

    const/4 v2, -0x1

    .line 260
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-eq v1, v2, :cond_17

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_17

    .line 261
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v1

    .line 262
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v0}, vtable@83
    nop

    move-result-object v0

    .line 266
    :cond_16
    :goto_16
    return-object v0

    .line 263
    :cond_17
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    if-eq v1, v2, :cond_16

    .line 264
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@66
    nop

    move-result-object v0

    goto :goto_16
.end method

.method public aW(Ljava/lang/String;)Lcom/android/contacts/model/e;
    .registers 3

    .prologue
    .line 308
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/e;

    return-object v0
.end method

.method public b(Lcom/android/contacts/model/e;)Lcom/android/contacts/model/e;
    .registers 5

    .prologue
    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x30
    nop

    if-nez v0, :cond_c

    .line 316
    new-instance v0, Lcom/android/contacts/model/AccountType$DefinitionException;

    const-string v1, "null is not a valid mime type"

    invoke-direct {v0, v1}, Lcom/android/contacts/model/AccountType$DefinitionException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 318
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_37

    .line 319
    new-instance v0, Lcom/android/contacts/model/AccountType$DefinitionException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mime type \'"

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

    const-string v2, "\' is already registered"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/contacts/model/AccountType$DefinitionException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 323
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    .line 324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@18
    nop

    .line 326
    return-object p1
.end method

.method public isEmbedded()Z
    .registers 2

    .prologue
    .line 116
    const/4 v0, 0x1

    return v0
.end method

.method public final isInitialized()Z
    .registers 2

    .prologue
    .line 104
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    return v0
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
    .line 217
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public abstract pB()Z
.end method

.method public pC()Ljava/util/ArrayList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/e;",
            ">;"
        }
    .end annotation

    .prologue
    .line 290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    sget-object v1, Lcom/android/contacts/model/AccountType;->UU:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 298
    new-instance v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public pq()Z
    .registers 2

    .prologue
    .line 120
    const/4 v0, 0x0

    return v0
.end method

.method public abstract pr()Z
.end method

.method public ps()Ljava/lang/String;
    .registers 2

    .prologue
    .line 135
    const/4 v0, 0x0

    return-object v0
.end method

.method public pt()Ljava/lang/String;
    .registers 2

    .prologue
    .line 143
    const/4 v0, 0x0

    return-object v0
.end method

.method public pu()Ljava/lang/String;
    .registers 2

    .prologue
    .line 151
    const/4 v0, 0x0

    return-object v0
.end method

.method public pv()Ljava/lang/String;
    .registers 2

    .prologue
    .line 161
    const/4 v0, 0x0

    return-object v0
.end method

.method public pw()Ljava/lang/String;
    .registers 2

    .prologue
    .line 175
    const/4 v0, 0x0

    return-object v0
.end method

.method public px()Ljava/lang/String;
    .registers 2

    .prologue
    .line 182
    const/4 v0, 0x0

    return-object v0
.end method

.method protected py()I
    .registers 2

    .prologue
    .line 193
    const/4 v0, -0x1

    return v0
.end method

.method public pz()Lcom/android/contacts/model/c;
    .registers 3

    .prologue
    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/model/c;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/c;

    move-result-object v0

    return-object v0
.end method
