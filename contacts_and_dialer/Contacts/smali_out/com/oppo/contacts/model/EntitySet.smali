.class public Lcom/oppo/contacts/model/EntitySet;
.super Ljava/util/ArrayList;
.source "EntitySet.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList",
        "<",
        "Lcom/android/contacts/model/EntityDelta;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator",
            "<",
            "Lcom/oppo/contacts/model/EntitySet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 227
    new-instance v0, Lcom/oppo/contacts/model/EntitySet$1;

    invoke-direct {v0}, Lcom/oppo/contacts/model/EntitySet$1;-><init>()V

    sput-object v0, Lcom/oppo/contacts/model/EntitySet;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 44
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/model/EntitySet$1;)V
    .registers 2

    .prologue
    .line 43
    invoke-direct {p0}, Lcom/oppo/contacts/model/EntitySet;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/ContentResolver;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/oppo/contacts/model/EntitySet;
    .registers 11

    .prologue
    const/4 v6, 0x0

    .line 54
    .line 58
    :try_start_1
    sget-object v1, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_84
    .catchall {:try_start_1 .. :try_end_b} :catchall_67

    move-result-object v3

    .line 62
    if-nez v3, :cond_20

    .line 82
    if-eqz v6, :cond_13

    .line 83
    invoke-interface {v6}, Landroid/content/EntityIterator;->close()V

    .line 86
    :cond_13
    if-eqz v3, :cond_1e

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1e

    .line 87
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_1e
    move-object v0, v6

    .line 80
    :goto_1f
    return-object v0

    .line 66
    :cond_20
    :try_start_20
    invoke-static {v3}, Landroid/provider/ContactsContract$RawContacts;->newEntityIterator(Landroid/database/Cursor;)Landroid/content/EntityIterator;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_23} :catch_88
    .catchall {:try_start_20 .. :try_end_23} :catchall_7b

    move-result-object v2

    .line 67
    :try_start_24
    new-instance v1, Lcom/oppo/contacts/model/EntitySet;

    invoke-direct {v1}, Lcom/oppo/contacts/model/EntitySet;-><init>()V

    .line 70
    :goto_29
    invoke-interface {v2}, Landroid/content/EntityIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    .line 72
    invoke-interface {v2}, Landroid/content/EntityIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity;

    .line 73
    invoke-static {v0}, Lcom/android/contacts/model/EntityDelta;->a(Landroid/content/Entity;)Lcom/android/contacts/model/EntityDelta;

    move-result-object v0

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_3c} :catch_3d
    .catchall {:try_start_24 .. :try_end_3c} :catchall_7e

    goto :goto_29

    .line 78
    :catch_3d
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    .line 79
    :goto_40
    :try_start_40
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_80

    .line 82
    if-eqz v1, :cond_48

    .line 83
    invoke-interface {v1}, Landroid/content/EntityIterator;->close()V

    .line 86
    :cond_48
    if-eqz v2, :cond_53

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_53

    .line 87
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_53
    move-object v0, v6

    .line 80
    goto :goto_1f

    .line 82
    :cond_55
    if-eqz v2, :cond_5a

    .line 83
    invoke-interface {v2}, Landroid/content/EntityIterator;->close()V

    .line 86
    :cond_5a
    if-eqz v3, :cond_65

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_65

    .line 87
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_65
    move-object v0, v1

    .line 77
    goto :goto_1f

    .line 82
    :catchall_67
    move-exception v0

    move-object v2, v6

    move-object v3, v6

    :goto_6a
    if-eqz v2, :cond_6f

    .line 83
    invoke-interface {v2}, Landroid/content/EntityIterator;->close()V

    .line 86
    :cond_6f
    if-eqz v3, :cond_7a

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_7a

    .line 87
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 88
    :cond_7a
    throw v0

    .line 82
    :catchall_7b
    move-exception v0

    move-object v2, v6

    goto :goto_6a

    :catchall_7e
    move-exception v0

    goto :goto_6a

    :catchall_80
    move-exception v0

    move-object v3, v2

    move-object v2, v1

    goto :goto_6a

    .line 78
    :catch_84
    move-exception v0

    move-object v1, v6

    move-object v2, v6

    goto :goto_40

    :catch_88
    move-exception v0

    move-object v1, v6

    move-object v2, v3

    goto :goto_40
.end method


# virtual methods
.method public describeContents()I
    .registers 2

    .prologue
    .line 205
    const/4 v0, 0x0

    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .registers 6

    .prologue
    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v1

    .line 221
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@68
    nop

    move-result v2

    .line 222
    const/4 v0, 0x0

    :goto_d
    if-ge v0, v2, :cond_19

    .line 223
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@75
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@11
    nop

    .line 222
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 225
    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .prologue
    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    .line 213
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@135
    nop

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    .line 215
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@144
    nop

    goto :goto_b

    .line 217
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
