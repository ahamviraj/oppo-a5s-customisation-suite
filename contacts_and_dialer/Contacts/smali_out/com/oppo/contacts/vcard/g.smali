.class public Lcom/oppo/contacts/vcard/g;
.super Ljava/lang/Object;
.source "VCardEntryConstructor.java"

# interfaces
.implements Lcom/oppo/contacts/vcard/j;


# static fields
.field private static LOG_TAG:Ljava/lang/String;


# instance fields
.field private aFX:I

.field private final aNQ:I

.field private final aPS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/vcard/VCardEntry;",
            ">;"
        }
    .end annotation
.end field

.field private aPT:Lcom/oppo/contacts/vcard/VCardEntry;

.field private final aPU:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/vcard/i;",
            ">;"
        }
    .end annotation
.end field

.field private ayj:Z

.field private final mAccount:Landroid/accounts/Account;

.field private mContentResolver:Landroid/content/ContentResolver;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 46
    const-string v0, "vCard"

    sput-object v0, Lcom/oppo/contacts/vcard/g;->LOG_TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 63
    const/high16 v0, -0x40000000    # -2.0f

    invoke-direct {p0, v0, v1, v1}, Lcom/oppo/contacts/vcard/g;-><init>(ILandroid/accounts/Account;Ljava/lang/String;)V

    .line 64
    return-void
.end method

.method public constructor <init>(ILandroid/accounts/Account;)V
    .registers 4

    .prologue
    .line 71
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/contacts/vcard/g;-><init>(ILandroid/accounts/Account;Ljava/lang/String;)V

    .line 72
    return-void
.end method

.method public constructor <init>(ILandroid/accounts/Account;Ljava/lang/String;)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 57
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    .line 58
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x24
    nop

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 87
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 88
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    .line 89
    return-void
.end method

.method public constructor <init>(ILandroid/accounts/Account;Ljava/lang/String;Z)V
    .registers 5

    .prologue
    .line 76
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/contacts/vcard/g;-><init>(ILandroid/accounts/Account;Ljava/lang/String;)V

    .line 77
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x24
    nop

    .line 78
    return-void
.end method


# virtual methods
.method public IZ()V
    .registers 3

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/i;

    .line 98
    invoke-interface {v0}, Lcom/oppo/contacts/vcard/i;->onStart()V

    goto :goto_6

    .line 100
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Ja()V
    .registers 3

    .prologue
    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/i;

    .line 105
    invoke-interface {v0}, Lcom/oppo/contacts/vcard/i;->onEnd()V

    goto :goto_6

    .line 107
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Jb()V
    .registers 4

    .prologue
    .line 116
    new-instance v0, Lcom/oppo/contacts/vcard/VCardEntry;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/vcard/VCardEntry;-><init>(ILandroid/accounts/Account;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 117
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Jc()V
    .registers 5

    .prologue
    const/4 v3, 0x1

    .line 123
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 125
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_4d

    .line 126
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 128
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-ne v0, v3, :cond_35

    .line 141
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 142
    if-le v1, v3, :cond_65

    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v2, v1, -0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/VCardEntry;

    .line 144
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    .line 145
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 149
    :goto_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 150
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 131
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/i;

    .line 132
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v0, v2}, Lcom/oppo/contacts/vcard/i;->onEntryCreated(Lcom/oppo/contacts/vcard/VCardEntry;)V

    goto :goto_3b

    .line 136
    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/vcard/i;

    .line 137
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v0, v2}, Lcom/oppo/contacts/vcard/i;->onEntryCreated(Lcom/oppo/contacts/vcard/VCardEntry;)V

    goto :goto_53

    .line 147
    :cond_65
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_2d
.end method

.method public a(Lcom/oppo/contacts/vcard/i;)V
    .registers 3

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/oppo/contacts/vcard/s;)V
    .registers 3

    .prologue
    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    .line 155
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/content/ContentResolver;)V
    .registers 2

    .prologue
    .line 160
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 161
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public clear()V
    .registers 2

    .prologue
    .line 110
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 111
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 112
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
