.class public Lcom/android/contacts/model/EntityDelta;
.super Ljava/lang/Object;
.source "EntityDelta.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/model/EntityDelta$a;,
        Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/android/contacts/model/EntityDelta;",
            ">;"
        }
    .end annotation
.end field

.field public static DEBUG:Z


# instance fields
.field private MD:Lcom/android/contacts/model/EntityDelta$ValuesDelta;

.field private VZ:J

.field private Wa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field private Wb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field private Wc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private Wd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private We:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private Wf:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private Wg:Landroid/net/Uri;

.field private Wh:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;>;"
        }
    .end annotation
.end field

.field private Wi:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;>;"
        }
    .end annotation
.end field

.field private mMenu:Lcom/android/contacts/model/EntityDelta$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 79
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/model/EntityDelta;->DEBUG:Z

    .line 1235
    new-instance v0, Lcom/android/contacts/model/EntityDelta$1;

    invoke-direct {v0}, Lcom/android/contacts/model/EntityDelta$1;-><init>()V

    sput-object v0, Lcom/android/contacts/model/EntityDelta;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 96
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 102
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 108
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 109
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 1875
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 112
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V
    .registers 4

    .prologue
    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 96
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 102
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 108
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 109
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 1875
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 115
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 117
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/Long;I)Landroid/content/ContentProviderOperation$Builder;
    .registers 6

    .prologue
    .line 1188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 1189
    const-string v1, "aggregation_mode"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 1190
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 1191
    return-object v0
.end method

.method public static a(Landroid/content/Entity;)Lcom/android/contacts/model/EntityDelta;
    .registers 10

    .prologue
    .line 124
    new-instance v2, Lcom/android/contacts/model/EntityDelta;

    invoke-direct {v2}, Lcom/android/contacts/model/EntityDelta;-><init>()V

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->d(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    .line 126
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x8
    nop

    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    .line 129
    if-nez v0, :cond_7e

    .line 130
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    .line 133
    :goto_25
    invoke-static {}, Lcom/android/contacts/ContactsApplication;->ei()Lcom/android/contacts/ContactsApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    .line 134
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x8
    nop

    const-string v4, "account_type"

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@26
    nop

    move-result-object v3

    const/4 v4, 0x0

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@19
    nop

    move-result-object v0

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v3

    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x8
    nop

    const-string v4, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@26
    nop

    move-result-object v4

    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v5

    :goto_4e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity$NamedContentValues;

    .line 139
    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc
    nop

    const-string v7, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v1}, vtable@32
    nop

    .line 142
    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc
    nop

    const-string v7, "account_writable"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v8}, vtable@27
    nop

    .line 143
    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc
    nop

    const-string v7, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v4}, vtable@34
    nop

    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->d(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@29
    nop

    goto :goto_4e

    .line 147
    :cond_7d
    return-object v2

    :cond_7e
    move-object v1, v0

    goto :goto_25
.end method

.method private a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Landroid/content/ContentProviderOperation$Builder;",
            ")V"
        }
    .end annotation

    .prologue
    .line 535
    if-eqz p2, :cond_9

    .line 536
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 538
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Lcom/android/contacts/model/EntityDelta;Lcom/android/contacts/model/EntityDelta;)Lcom/android/contacts/model/EntityDelta;
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 158
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    .line 159
    if-nez p0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v2

    if-nez v2, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result v1

    if-eqz v1, :cond_12

    .line 195
    :cond_11
    :goto_11
    return-object v0

    .line 164
    :cond_12
    if-nez p0, :cond_19

    .line 165
    new-instance p0, Lcom/android/contacts/model/EntityDelta;

    invoke-direct {p0}, Lcom/android/contacts/model/EntityDelta;-><init>()V

    .line 168
    :cond_19
    sget-boolean v1, Lcom/android/contacts/model/EntityDelta;->DEBUG:Z

    if-eqz v1, :cond_4b

    .line 169
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_8f

    .line 171
    :goto_21
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    const-string v2, "version"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    move-result-object v1

    .line 172
    const-string v2, "EntityDelta"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Re-parenting from original version "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    const-string v3, " to "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->b(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :cond_6f
    :goto_6f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v3

    .line 185
    invoke-direct {p0, v3}, Lcom/android/contacts/model/EntityDelta;->c(Ljava/lang/Long;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v3

    .line 186
    invoke-static {v3, v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->b(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    .line 188
    if-nez v3, :cond_6f

    if-eqz v0, :cond_6f

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    goto :goto_6f

    .line 169
    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "version"

    .line 170
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    goto :goto_21

    :cond_98
    move-object v0, p0

    .line 195
    goto/16 :goto_11
.end method

.method private bq(Z)I
    .registers 5

    .prologue
    .line 457
    const/4 v0, 0x0

    .line 458
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v1, v0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 459
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@26
    nop

    move-result v0

    add-int/2addr v0, v1

    move v1, v0

    .line 460
    goto :goto_c

    .line 461
    :cond_1f
    return v1
.end method

.method private c(Ljava/lang/Long;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 7

    .prologue
    const/4 v1, 0x0

    .line 437
    if-nez p1, :cond_5

    move-object v0, v1

    .line 450
    :goto_4
    return-object v0

    .line 443
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 444
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 445
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_4

    :cond_36
    move-object v0, v1

    .line 450
    goto :goto_4
.end method

.method private e(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;"
        }
    .end annotation

    .prologue
    .line 244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 245
    if-nez v0, :cond_15

    if-eqz p2, :cond_15

    .line 246
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@18
    nop

    .line 249
    :cond_15
    return-object v0
.end method

.method private j(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Z
    .registers 5

    .prologue
    .line 490
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 491
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 493
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 494
    const/4 v0, 0x1

    .line 498
    :goto_2d
    return v0

    :cond_2e
    const/4 v0, 0x0

    goto :goto_2d
.end method

.method private n(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/ArrayList",
            "<[J>;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 1169
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    .line 1170
    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_3f

    .line 1171
    add-int/lit8 v0, v1, 0x1

    move v3, v0

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-ge v3, v0, :cond_3b

    .line 1172
    const/4 v0, 0x2

    new-array v5, v0, [J

    .line 1173
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v6

    aput-wide v6, v5, v2

    .line 1174
    const/4 v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v8

    aput-wide v8, v5, v6

    .line 1175
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    .line 1171
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_12

    .line 1170
    :cond_3b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_7

    .line 1178
    :cond_3f
    return-object v4
.end method

.method private pW()Landroid/content/ContentProviderOperation$Builder;
    .registers 4

    .prologue
    .line 665
    sget-object v0, Landroid/provider/ContactsContract$AggregationExceptions;->CONTENT_URI:Landroid/net/Uri;

    .line 666
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 667
    const-string v1, "type"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 668
    return-object v0
.end method


# virtual methods
.method public L(II)Landroid/accounts/Account;
    .registers 4

    .prologue
    .line 396
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    .line 397
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    .line 398
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@36
    nop

    .line 399
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@36
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 401
    return-object v0
.end method

.method public a(IILjava/lang/Long;Landroid/accounts/Account;)V
    .registers 7

    .prologue
    const/4 v1, -0x1

    .line 370
    if-nez p3, :cond_4

    .line 393
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 374
    :cond_4
    if-ne v1, p1, :cond_24

    .line 375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@11
    nop

    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@11
    nop

    .line 384
    :goto_10
    if-ne v1, p2, :cond_2f

    .line 385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@11
    nop

    .line 386
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@11
    nop

    .line 392
    :goto_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p4, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@18
    nop

    goto :goto_3

    .line 378
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p3}, vtable@29
    nop

    .line 379
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p4}, vtable@29
    nop

    goto :goto_10

    .line 388
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p3}, vtable@29
    nop

    .line 389
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p4}, vtable@29
    nop

    goto :goto_1c
.end method

.method public a(Lcom/android/contacts/model/EntityDelta$a;)V
    .registers 5

    .prologue
    .line 1878
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    .line 1879
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    .line 1880
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 1881
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1882
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    goto :goto_21

    .line 1885
    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_1a

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 313
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    goto :goto_8

    .line 316
    :cond_1a
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/model/EntityDelta;->e(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@12
    nop

    .line 320
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_2c

    .line 321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Lcom/android/contacts/model/EntityDelta$a;->onInvalidateOptionsMenu()V

    .line 329
    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 323
    :cond_2c
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Ii()Lcom/android/contacts/model/EntityDelta$a;

    move-result-object v0

    .line 324
    if-eqz v0, :cond_2b

    .line 325
    invoke-interface {v0}, Lcom/android/contacts/model/EntityDelta$a;->onInvalidateOptionsMenu()V

    goto :goto_2b
.end method

.method public aY(Ljava/lang/String;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 8

    .prologue
    const/4 v1, 0x0

    const/4 v5, 0x0

    .line 223
    invoke-direct {p0, p1, v5}, Lcom/android/contacts/model/EntityDelta;->e(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v2

    .line 224
    if-nez v2, :cond_a

    move-object v0, v1

    .line 235
    :goto_9
    return-object v0

    .line 228
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_9

    .line 235
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    goto :goto_9

    :cond_2e
    move-object v0, v1

    goto :goto_9
.end method

.method public aZ(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;"
        }
    .end annotation

    .prologue
    .line 253
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/model/EntityDelta;->e(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation

    .prologue
    .line 679
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@21
    nop

    move-result v12

    .line 681
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result v13

    .line 682
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result v14

    .line 683
    if-nez v13, :cond_9b

    if-nez v14, :cond_9b

    const/4 v2, 0x1

    move v5, v2

    .line 685
    :goto_1a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 689
    new-instance v15, Landroid/content/ContentValues;

    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    .line 690
    const-string v2, ""

    .line 694
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result-object v7

    .line 696
    if-nez v7, :cond_36

    .line 697
    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 700
    :cond_36
    if-eqz v13, :cond_42

    .line 704
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    const-string v3, "aggregation_mode"

    const/4 v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@37
    nop

    .line 708
    :cond_42
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move-result-object v16

    .line 710
    if-eqz v14, :cond_13c

    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_13c

    .line 711
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v2

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@31
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    .line 714
    const/4 v2, 0x1

    :goto_77
    const/4 v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-ge v2, v4, :cond_9f

    .line 715
    const-string v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v4

    const/4 v6, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@23
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@31
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@76
    nop

    .line 714
    add-int/lit8 v2, v2, 0x1

    goto :goto_77

    .line 683
    :cond_9b
    const/4 v2, 0x0

    move v5, v2

    goto/16 :goto_1a

    .line 718
    :cond_9f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string v4, " IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    .line 765
    :cond_cc
    :goto_cc
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_d8
    :goto_d8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_593

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    .line 766
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v18

    :cond_e9
    :goto_e9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 768
    if-nez v14, :cond_e9

    .line 772
    const/4 v11, 0x0

    .line 773
    const/4 v10, 0x0

    .line 774
    const/4 v9, 0x0

    .line 780
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@44
    nop

    move-result-object v19

    .line 781
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_224

    .line 783
    sget-boolean v2, Lcom/android/contacts/model/EntityDelta;->DEBUG:Z

    if-eqz v2, :cond_e9

    .line 784
    const-string v2, "EntityDelta"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "buildDiff(), mimeType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@77
    nop

    move-result-object v6

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 785
    const-string v2, "EntityDelta"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "buildDiff(), child = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v9}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e9

    .line 719
    :cond_13c
    if-eqz v5, :cond_cc

    #disallowed odex opcode
    #invoke-virtual-quick/range {p2 .. p2}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_cc

    .line 720
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721
    const/4 v2, 0x0

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    .line 723
    const/4 v2, 0x1

    :goto_158
    #disallowed odex opcode
    #invoke-virtual-quick/range {p2 .. p2}, vtable@21
    nop

    move-result v4

    if-ge v2, v4, :cond_170

    .line 724
    const-string v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v4

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@76
    nop

    .line 723
    add-int/lit8 v2, v2, 0x1

    goto :goto_158

    .line 727
    :cond_170
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 728
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    const-string v6, " IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v3

    const-string v4, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@13
    nop

    .line 729
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/model/EntityDelta;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    .line 731
    if-eqz v16, :cond_cc

    .line 732
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    const/4 v2, 0x1

    :goto_1b2
    const/4 v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-ge v2, v4, :cond_1e9

    .line 735
    const/4 v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@31
    nop

    move-result-object v4

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_1e6

    .line 736
    const-string v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v4

    const/4 v6, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@23
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@31
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@76
    nop

    .line 734
    :cond_1e6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b2

    .line 740
    :cond_1e9
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v2

    .line 742
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1f9

    .line 743
    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    .line 746
    :cond_1f9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, " IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v2

    const-string v3, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const/4 v3, 0x0

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    goto/16 :goto_cc

    .line 792
    :cond_224
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    sget-object v6, Landroid/provider/ContactsContract$Profile;->CONTENT_RAW_CONTACTS_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_33c

    .line 793
    sget-object v2, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    const-string v6, "data"

    invoke-static {v2, v6}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    move-result-object v2

    move-object v6, v2

    .line 803
    :goto_23d
    const-string v2, "vnd.android.cursor.item/phone_v2"

    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2d7

    .line 804
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v2

    if-nez v2, :cond_277

    .line 805
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result-object v2

    if-eqz v2, :cond_2d7

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@42
    nop

    move-result-object v2

    if-eqz v2, :cond_2d7

    .line 806
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result-object v2

    const-string v20, "data1"

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    move-result-object v2

    .line 807
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@42
    nop

    move-result-object v20

    const-string v21, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v21}, vtable@23
    nop

    move-result-object v20

    .line 806
    move-object/from16 v0, v20

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d7

    .line 808
    :cond_277
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@42
    nop

    move-result-object v2

    const-string v20, "data1"

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@23
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d7

    if-eqz v6, :cond_2d7

    .line 810
    const-string v2, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@25
    nop

    move-result-object v2

    .line 811
    if-nez v13, :cond_295

    if-nez v2, :cond_296

    :cond_295
    move-object v2, v7

    .line 815
    :cond_296
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    .line 817
    const-string v2, "oppo_from_contact_editor"

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v0}, vtable@15
    nop

    .line 818
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0}, vtable@23
    nop

    move-result-object v2

    .line 819
    if-nez v2, :cond_2ab

    .line 820
    const-string v2, ""

    .line 822
    :cond_2ab
    new-instance v21, Ljava/lang/StringBuilder;

    invoke-direct/range {v21 .. v21}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@42
    nop

    move-result-object v21

    const-string v22, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v21 .. v22}, vtable@23
    nop

    move-result-object v21

    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    const-string v21, "_"

    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 823
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0, v2}, vtable@34
    nop

    .line 827
    :cond_2d7
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v2

    if-eqz v2, :cond_3cf

    if-eqz v6, :cond_3cf

    .line 828
    if-eqz v13, :cond_345

    .line 830
    const-string v2, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v12}, vtable@16
    nop

    move v2, v9

    move v9, v10

    move v10, v11

    .line 886
    :goto_2e9
    if-eqz v2, :cond_456

    .line 887
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v6

    :cond_2ef
    :goto_2ef
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 888
    if-eqz v2, :cond_2ef

    .line 889
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x24
    nop

    sget-object v9, Landroid/provider/ContactsContract$Profile;->CONTENT_RAW_CONTACTS_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_44e

    .line 890
    sget-object v4, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    const-string v9, "data"

    invoke-static {v4, v9}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v4

    .line 896
    :goto_315
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v10, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    const-string v10, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const/4 v9, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v9}, vtable@13
    nop

    .line 897
    move-object/from16 v0, p0

    invoke-direct {v0, v8, v4}, Lcom/android/contacts/model/EntityDelta;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    goto :goto_2ef

    .line 796
    :cond_33c
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    move-result-object v2

    move-object v6, v2

    goto/16 :goto_23d

    .line 840
    :cond_345
    const-string v2, "vnd.android.cursor.item/group_membership"

    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_35b

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0xc
    nop

    const-string v20, "raw_contact_id"

    .line 841
    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    move-result v2

    if-nez v2, :cond_86e

    .line 843
    :cond_35b
    const-string v2, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v7}, vtable@15
    nop

    .line 845
    const-string v2, "#prefixName"

    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c4

    const-string v2, "#middleName"

    .line 846
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c4

    const-string v2, "#suffixName"

    .line 847
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c4

    const-string v2, "vnd.android.cursor.item/name"

    .line 848
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c4

    const-string v2, "#displayName"

    .line 849
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c4

    const-string v2, "#phoneticName"

    .line 850
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c4

    const-string v2, "vnd.android.cursor.item/organization"

    .line 851
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c4

    const-string v2, "vnd.android.cursor.item/photo"

    .line 852
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c4

    const-string v2, "vnd.android.cursor.item/note"

    .line 853
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c4

    const-string v2, "vnd.android.cursor.item/nickname"

    .line 854
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3cd

    :cond_3c4
    const/4 v2, 0x1

    :goto_3c5
    move/from16 v23, v9

    move v9, v10

    move v10, v2

    move/from16 v2, v23

    goto/16 :goto_2e9

    :cond_3cd
    const/4 v2, 0x0

    goto :goto_3c5

    .line 858
    :cond_3cf
    if-eqz v13, :cond_3db

    if-eqz v6, :cond_3db

    .line 860
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "When parent insert, child must be also"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 864
    :cond_3db
    if-eqz v6, :cond_86e

    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0xc
    nop

    if-eqz v2, :cond_86e

    .line 865
    const-string v2, "#prefixName"

    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43b

    const-string v2, "#middleName"

    .line 866
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43b

    const-string v2, "#suffixName"

    .line 867
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43b

    const-string v2, "vnd.android.cursor.item/name"

    .line 868
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43b

    const-string v2, "#displayName"

    .line 869
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43b

    const-string v2, "#phoneticName"

    .line 870
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43b

    const-string v2, "vnd.android.cursor.item/organization"

    .line 871
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43b

    const-string v2, "vnd.android.cursor.item/note"

    .line 872
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43b

    const-string v2, "vnd.android.cursor.item/nickname"

    .line 873
    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_44c

    :cond_43b
    const/4 v2, 0x1

    .line 874
    :goto_43c
    const-string v9, "vnd.android.cursor.item/photo"

    move-object/from16 v0, v19

    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    move v10, v11

    move/from16 v23, v2

    move v2, v9

    move/from16 v9, v23

    goto/16 :goto_2e9

    .line 873
    :cond_44c
    const/4 v2, 0x0

    goto :goto_43c

    .line 893
    :cond_44e
    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v4

    goto/16 :goto_315

    .line 904
    :cond_456
    if-eqz v9, :cond_522

    .line 905
    invoke-static {}, Lcom/google/android/collect/Sets;->newHashSet()Ljava/util/HashSet;

    move-result-object v6

    .line 906
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@36
    nop

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 907
    const/4 v2, 0x0

    .line 909
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result-object v9

    move-object v4, v2

    :goto_469
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4cd

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 910
    if-eqz v2, :cond_86b

    .line 911
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x24
    nop

    sget-object v10, Landroid/provider/ContactsContract$Profile;->CONTENT_RAW_CONTACTS_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_4c6

    .line 912
    sget-object v4, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    const-string v10, "data"

    invoke-static {v4, v10}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v4

    .line 918
    :goto_48f
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v11, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    const-string v11, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@34
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@76
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    const/4 v11, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10, v11}, vtable@13
    nop

    .line 919
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v4}, Lcom/android/contacts/model/EntityDelta;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    .line 921
    const-string v4, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@25
    nop

    move-result-object v2

    .line 923
    if-eqz v2, :cond_4c2

    .line 924
    invoke-interface {v6, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 927
    :cond_4c2
    #disallowed odex opcode
    #iget-object-quick v2, v3, field@0xc
    nop

    :goto_4c4
    move-object v4, v2

    .line 929
    goto :goto_469

    .line 915
    :cond_4c6
    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v4

    goto :goto_48f

    .line 931
    :cond_4cd
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_d8

    .line 932
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4d7
    :goto_4d7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 933
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result v3

    if-nez v3, :cond_4d7

    .line 934
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x24
    nop

    sget-object v9, Landroid/provider/ContactsContract$Profile;->CONTENT_RAW_CONTACTS_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_517

    .line 935
    sget-object v3, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    const-string v9, "data"

    .line 936
    invoke-static {v3, v9}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 935
    invoke-static {v3}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    .line 941
    :goto_507
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@18
    nop

    .line 942
    const-string v9, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v9, v2}, vtable@15
    nop

    .line 943
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v3}, Lcom/android/contacts/model/EntityDelta;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    goto :goto_4d7

    .line 938
    :cond_517
    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v3}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    goto :goto_507

    .line 952
    :cond_522
    if-eqz v10, :cond_58a

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    sget-object v9, Landroid/provider/ContactsContract$Profile;->CONTENT_RAW_CONTACTS_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_58a

    .line 953
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@36
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v6

    :cond_538
    :goto_538
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_576

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 954
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_538

    .line 955
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x24
    nop

    sget-object v9, Landroid/provider/ContactsContract$Profile;->CONTENT_RAW_CONTACTS_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_56f

    .line 956
    sget-object v4, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    const-string v9, "data"

    invoke-static {v4, v9}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v4

    .line 962
    :goto_564
    const-string v9, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9, v2}, vtable@15
    nop

    .line 963
    move-object/from16 v0, p0

    invoke-direct {v0, v8, v4}, Lcom/android/contacts/model/EntityDelta;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    goto :goto_538

    .line 959
    :cond_56f
    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    move-result-object v4

    goto :goto_564

    .line 967
    :cond_576
    const-string v2, "vnd.android.cursor.item/photo"

    move-object/from16 v0, v19

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d8

    .line 968
    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@12
    nop

    .line 969
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@13
    nop

    goto/16 :goto_d8

    .line 975
    :cond_58a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v6}, Lcom/android/contacts/model/EntityDelta;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    goto/16 :goto_e9

    .line 980
    :cond_593
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@21
    nop

    move-result v2

    if-gt v2, v12, :cond_59f

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_5fc

    :cond_59f
    const/4 v2, 0x1

    .line 981
    :goto_5a0
    if-eqz v2, :cond_6b9

    if-eqz v5, :cond_6b9

    .line 985
    if-eqz v16, :cond_5af

    .line 986
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@11
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12, v2}, vtable@29
    nop

    .line 990
    :cond_5af
    const-string v3, ""

    .line 991
    const/4 v2, 0x0

    move/from16 v23, v2

    move-object v2, v3

    move/from16 v3, v23

    :goto_5b7
    const/4 v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-ge v3, v4, :cond_5fe

    .line 992
    const/4 v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@31
    nop

    move-result-object v4

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_5f9

    .line 993
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v2

    const-string v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const/4 v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@31
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 991
    :cond_5f9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5b7

    .line 980
    :cond_5fc
    const/4 v2, 0x0

    goto :goto_5a0

    .line 997
    :cond_5fe
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_868

    .line 998
    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v2

    move-object v3, v2

    .line 1002
    :goto_60b
    const/4 v2, 0x2

    move-object/from16 v0, p0

    invoke-direct {v0, v7, v2}, Lcom/android/contacts/model/EntityDelta;->a(Ljava/lang/Long;I)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 1007
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1008
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@26
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_61f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_643

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1009
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v9

    const-string v10, "="

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@77
    nop

    move-result-object v2

    const-string v9, "&"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@77
    nop

    goto :goto_61f

    .line 1011
    :cond_643
    const/4 v2, 0x3

    .line 1012
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@55
    nop

    move-result v6

    if-le v6, v2, :cond_653

    .line 1013
    const-string v2, "phone_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v5}, vtable@15
    nop

    .line 1017
    :cond_653
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v5, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v5}, vtable@13
    nop

    .line 1019
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12, v2}, vtable@29
    nop

    .line 1022
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/h;->aa(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 1023
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v3

    const-string v4, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@13
    nop

    .line 1024
    const-string v3, "aggregation_mode"

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@15
    nop

    .line 1026
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 1059
    :cond_6b5
    :goto_6b5
    if-eqz v14, :cond_722

    move-object v2, v8

    .line 1156
    :goto_6b8
    return-object v2

    .line 1027
    :cond_6b9
    if-eqz v13, :cond_716

    .line 1031
    if-eqz v16, :cond_6ea

    .line 1032
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@40
    nop

    move-result v2

    if-lez v2, :cond_6e1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_6e1

    .line 1033
    const-string v2, "phone_number"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v3}, vtable@23
    nop

    move-result-object v3

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@15
    nop

    .line 1036
    :cond_6e1
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@11
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12, v2}, vtable@29
    nop

    .line 1041
    :cond_6ea
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/h;->aa(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 1042
    const-string v3, "aggregation_mode"

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@15
    nop

    .line 1043
    const-string v3, "_id=?"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@13
    nop

    .line 1044
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v12}, vtable@14
    nop

    .line 1046
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    goto :goto_6b5

    .line 1051
    :cond_716
    if-eqz v16, :cond_6b5

    .line 1052
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@11
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12, v2}, vtable@29
    nop

    goto :goto_6b5

    .line 1084
    :cond_722
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@14
    nop

    move-result v2

    if-eqz v2, :cond_7d3

    const-wide/16 v2, -0x1

    move-wide v4, v2

    .line 1086
    :goto_72d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x38
    nop

    cmp-long v2, v4, v2

    if-eqz v2, :cond_73b

    const-wide/16 v2, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_770

    .line 1087
    :cond_73b
    const/4 v2, 0x0

    move v3, v2

    :goto_73d
    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ge v3, v2, :cond_770

    .line 1088
    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v6

    .line 1089
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_7da

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v10, v0, field@0x38
    nop

    cmp-long v2, v10, v6

    if-eqz v2, :cond_7da

    move-wide v4, v6

    .line 1119
    :cond_770
    const-wide/16 v2, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_7df

    if-eqz v13, :cond_7df

    .line 1120
    const/4 v2, 0x0

    move v3, v2

    :goto_77a
    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ge v3, v2, :cond_7df

    .line 1121
    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v6

    .line 1122
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_7cf

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v10, v0, field@0x38
    nop

    cmp-long v2, v10, v6

    if-eqz v2, :cond_7cf

    cmp-long v2, v4, v6

    if-eqz v2, :cond_7cf

    .line 1123
    invoke-direct/range {p0 .. p0}, Lcom/android/contacts/model/EntityDelta;->pW()Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 1124
    const-string v9, "raw_contact_id1"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9, v6}, vtable@15
    nop

    .line 1125
    const-string v6, "raw_contact_id2"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v7}, vtable@15
    nop

    .line 1126
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 1120
    :cond_7cf
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_77a

    .line 1084
    :cond_7d3
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@15
    nop

    move-result-wide v2

    move-wide v4, v2

    goto/16 :goto_72d

    .line 1087
    :cond_7da
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto/16 :goto_73d

    .line 1133
    :cond_7df
    const-wide/16 v2, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-wide-quick v4, v0, field@0x38
    nop

    cmp-long v2, v2, v4

    if-eqz v2, :cond_865

    .line 1134
    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result-object v2

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/android/contacts/model/EntityDelta;->n(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    .line 1135
    if-eqz v4, :cond_865

    .line 1136
    const/4 v2, 0x0

    move v3, v2

    :goto_7fa
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v2

    if-ge v3, v2, :cond_865

    .line 1137
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, [J

    const/4 v5, 0x0

    aget-wide v6, v2, v5

    .line 1138
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, [J

    const/4 v5, 0x1

    aget-wide v10, v2, v5

    .line 1139
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_861

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result v2

    if-nez v2, :cond_861

    const-wide/16 v12, -0x1

    cmp-long v2, v6, v12

    if-eqz v2, :cond_861

    const-wide/16 v12, -0x1

    cmp-long v2, v10, v12

    if-eqz v2, :cond_861

    .line 1141
    sget-object v2, Landroid/provider/ContactsContract$AggregationExceptions;->CONTENT_URI:Landroid/net/Uri;

    .line 1142
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 1143
    const-string v5, "type"

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v9}, vtable@15
    nop

    .line 1144
    const-string v5, "raw_contact_id1"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v6}, vtable@15
    nop

    .line 1145
    const-string v5, "raw_contact_id2"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v6}, vtable@15
    nop

    .line 1146
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 1136
    :cond_861
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_7fa

    :cond_865
    move-object v2, v8

    .line 1156
    goto/16 :goto_6b8

    :cond_868
    move-object v3, v2

    goto/16 :goto_60b

    :cond_86b
    move-object v2, v4

    goto/16 :goto_4c4

    :cond_86e
    move v2, v9

    move v9, v10

    move v10, v11

    goto/16 :goto_2e9
.end method

.method public b(Ljava/lang/Long;)V
    .registers 3

    .prologue
    .line 359
    if-eqz p1, :cond_7

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 362
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 340
    if-nez v0, :cond_13

    .line 341
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    .line 342
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@18
    nop

    .line 345
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@12
    nop

    .line 346
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ba(Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 274
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public bb(Ljava/lang/String;)Ljava/lang/Long;
    .registers 3

    .prologue
    .line 355
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public bo(Z)Ljava/util/ArrayList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation

    .prologue
    .line 405
    if-eqz p1, :cond_5

    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    .line 408
    :goto_4
    return-object v0

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    goto :goto_4
.end method

.method public bp(Z)Ljava/util/ArrayList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .prologue
    .line 413
    if-eqz p1, :cond_5

    .line 414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    .line 416
    :goto_4
    return-object v0

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    goto :goto_4
.end method

.method public d(Ljava/lang/Long;)V
    .registers 6

    .prologue
    .line 1863
    if-eqz p1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-gez v0, :cond_11

    .line 1864
    :cond_c
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    .line 1868
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1866
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    goto :goto_10
.end method

.method public describeContents()I
    .registers 2

    .prologue
    .line 1199
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 466
    instance-of v0, p1, Lcom/android/contacts/model/EntityDelta;

    if-eqz v0, :cond_43

    .line 467
    nop

    nop

    .line 470
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_13

    move v0, v1

    .line 486
    :goto_12
    return v0

    .line 474
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 475
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 477
    invoke-direct {p1, v0}, Lcom/android/contacts/model/EntityDelta;->j(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Z

    move-result v0

    if-nez v0, :cond_2d

    move v0, v1

    .line 478
    goto :goto_12

    .line 484
    :cond_41
    const/4 v0, 0x1

    goto :goto_12

    :cond_43
    move v0, v1

    .line 486
    goto :goto_12
.end method

.method f(Ljava/lang/String;Z)I
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    move-result-object v1

    .line 258
    if-nez v1, :cond_8

    .line 270
    :goto_7
    return v0

    .line 263
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result-object v2

    move v1, v0

    :cond_d
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 265
    if-eqz p2, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 268
    :cond_21
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    .line 269
    goto :goto_d

    :cond_25
    move v0, v1

    .line 270
    goto :goto_7
.end method

.method public getValues()Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 2

    .prologue
    .line 199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public h(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)V
    .registers 4

    .prologue
    .line 205
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 206
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 207
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public i(Lcom/android/contacts/model/EntityDelta$ValuesDelta;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 6

    .prologue
    .line 278
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_9

    .line 279
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop

    .line 281
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@44
    nop

    move-result-object v1

    .line 284
    const-string v0, "#anniversary"

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@44
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "vnd.android.cursor.item/contact_event"

    .line 288
    :goto_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v2

    if-eqz v2, :cond_2a

    .line 289
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v2

    const-string v3, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@34
    nop

    .line 293
    :cond_2a
    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/android/contacts/model/EntityDelta;->e(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 296
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_41

    .line 297
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    invoke-interface {v0}, Lcom/android/contacts/model/EntityDelta$a;->onInvalidateOptionsMenu()V

    .line 305
    :cond_3b
    :goto_3b
    return-object p1

    .line 286
    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@44
    nop

    move-result-object v0

    goto :goto_1b

    .line 299
    :cond_41
    invoke-static {}, Lcom/oppo/contacts/util/ac;->Ii()Lcom/android/contacts/model/EntityDelta$a;

    move-result-object v0

    .line 300
    if-eqz v0, :cond_3b

    .line 301
    invoke-interface {v0}, Lcom/android/contacts/model/EntityDelta$a;->onInvalidateOptionsMenu()V

    goto :goto_3b
.end method

.method public j(Ljava/util/ArrayList;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 569
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v3

    .line 571
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v4

    .line 572
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v5

    .line 573
    if-nez v4, :cond_98

    if-nez v5, :cond_98

    const/4 v0, 0x1

    move v1, v0

    .line 575
    :goto_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v6

    .line 577
    if-eqz v4, :cond_26

    .line 581
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v2, "aggregation_mode"

    const/4 v7, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v7}, vtable@37
    nop

    .line 585
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result-object v0

    .line 586
    invoke-direct {p0, p1, v0}, Lcom/android/contacts/model/EntityDelta;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    .line 589
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 590
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v8

    :cond_4b
    :goto_4b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 592
    if-nez v5, :cond_4b

    .line 600
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result-object v2

    .line 601
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_9c

    .line 603
    sget-boolean v9, Lcom/android/contacts/model/EntityDelta;->DEBUG:Z

    if-eqz v9, :cond_4b

    .line 604
    const-string v9, "EntityDelta"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "buildDiff(), mimeType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 605
    const-string v2, "EntityDelta"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "buildDiff(), child = "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4b

    .line 573
    :cond_98
    const/4 v0, 0x0

    move v1, v0

    goto/16 :goto_16

    .line 612
    :cond_9c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    sget-object v9, Landroid/provider/ContactsContract$Profile;->CONTENT_RAW_CONTACTS_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_c3

    .line 613
    sget-object v2, Landroid/provider/ContactsContract$Profile;->CONTENT_URI:Landroid/net/Uri;

    const-string v9, "data"

    invoke-static {v2, v9}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result-object v2

    .line 619
    :goto_b2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_d0

    .line 620
    if-eqz v4, :cond_ca

    .line 622
    const-string v0, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@16
    nop

    .line 631
    :cond_bf
    :goto_bf
    invoke-direct {p0, p1, v2}, Lcom/android/contacts/model/EntityDelta;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    goto :goto_4b

    .line 616
    :cond_c3
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result-object v2

    goto :goto_b2

    .line 625
    :cond_ca
    const-string v0, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v6}, vtable@15
    nop

    goto :goto_bf

    .line 627
    :cond_d0
    if-eqz v4, :cond_bf

    if-eqz v2, :cond_bf

    .line 629
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "When parent insert, child must be also"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 635
    :cond_dc
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-le v0, v3, :cond_100

    const/4 v0, 0x1

    .line 636
    :goto_e3
    if-eqz v0, :cond_102

    if-eqz v1, :cond_102

    .line 638
    const/4 v0, 0x2

    invoke-direct {p0, v6, v0}, Lcom/android/contacts/model/EntityDelta;->a(Ljava/lang/Long;I)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 640
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v0}, vtable@29
    nop

    .line 643
    const/4 v0, 0x0

    invoke-direct {p0, v6, v0}, Lcom/android/contacts/model/EntityDelta;->a(Ljava/lang/Long;I)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 645
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 655
    :cond_ff
    :goto_ff
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 635
    :cond_100
    const/4 v0, 0x0

    goto :goto_e3

    .line 646
    :cond_102
    if-eqz v4, :cond_ff

    .line 648
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 649
    const-string v1, "aggregation_mode"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    .line 651
    const-string v1, "_id=?"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 652
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@14
    nop

    .line 653
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    goto :goto_ff
.end method

.method public m(Ljava/util/ArrayList;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 546
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    .line 547
    if-nez v0, :cond_1a

    .line 549
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    .line 550
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string v2, "version"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    move-result-object v1

    .line 551
    if-eqz v0, :cond_1a

    if-nez v1, :cond_1b

    .line 561
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 555
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    .line 556
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newAssertQuery(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 557
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@13
    nop

    .line 558
    const-string v0, "version"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@15
    nop

    .line 559
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    goto :goto_1a
.end method

.method public pQ()Z
    .registers 2

    .prologue
    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    return v0
.end method

.method public pR()Z
    .registers 2

    .prologue
    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    return v0
.end method

.method public pS()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 334
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-le v1, v0, :cond_a

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public pT()V
    .registers 4

    .prologue
    .line 349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 350
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@16
    nop

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    goto :goto_a

    .line 352
    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public pU()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .prologue
    .line 365
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public pV()V
    .registers 4

    .prologue
    .line 505
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    .line 506
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 507
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 508
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    goto :goto_1f

    .line 511
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public pX()V
    .registers 2

    .prologue
    .line 1232
    sget-object v0, Landroid/provider/ContactsContract$Profile;->CONTENT_RAW_CONTACTS_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 1233
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public pY()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 1845
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method public pZ()V
    .registers 3

    .prologue
    .line 1859
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x38
    nop

    .line 1860
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public qa()J
    .registers 3

    .prologue
    .line 1871
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x38
    nop

    return-wide v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .registers 6

    .prologue
    .line 1218
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v2

    .line 1219
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v3

    .line 1220
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 1221
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 1222
    const/4 v0, 0x0

    move v1, v0

    :goto_1e
    if-ge v1, v3, :cond_2d

    .line 1223
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@75
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1224
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    .line 1222
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1e

    .line 1226
    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .prologue
    .line 515
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    const-string v0, "\n("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 517
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 518
    const-string v0, ") = {"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 519
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 520
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 521
    const-string v4, "\n\t"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    .line 522
    invoke-static {v0, v1}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Ljava/lang/StringBuilder;)V

    goto :goto_36

    .line 517
    :cond_4b
    const-string v0, "null"

    goto :goto_14

    .line 525
    :cond_4e
    const-string v0, "\n}\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 526
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    .prologue
    .line 1206
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/model/EntityDelta;->bq(Z)I

    move-result v0

    .line 1207
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 1208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@144
    nop

    .line 1209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@144
    nop

    .line 1210
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 1211
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 1212
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@144
    nop

    goto :goto_2c

    .line 1215
    :cond_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
