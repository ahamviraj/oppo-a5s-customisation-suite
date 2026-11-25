.class final Lcom/oppo/contacts/util/v$1;
.super Landroid/os/AsyncTask;
.source "OppoCarrierContactsUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/util/v;->bK(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Landroid/content/Context;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic ub:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 118
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Landroid/content/Context;)Ljava/lang/Void;
    .registers 12

    .prologue
    const/4 v9, 0x0

    const/4 v4, -0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 121
    aget-object v0, p1, v2

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    .line 122
    const-string v0, "oppocarrierexist"

    .line 123
    const-string v1, "oppotelstracarrierexist"

    .line 124
    const-string v6, "operatorContacts_version"

    .line 125
    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 126
    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 127
    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 129
    if-eq v0, v3, :cond_20

    if-ne v1, v3, :cond_21

    .line 148
    :cond_20
    :goto_20
    return-object v9

    .line 132
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v4}, Lcom/oppo/contacts/util/v;->i(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v7

    .line 133
    if-eqz v7, :cond_45

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    move v1, v0

    :goto_2e
    move v4, v2

    .line 136
    :goto_2f
    if-ge v4, v1, :cond_47

    .line 137
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x20
    nop

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/s;

    invoke-static {v8, v0}, Lcom/oppo/contacts/util/v;->a(Landroid/content/Context;Lcom/oppo/contacts/util/s;)Z

    move-result v0

    if-nez v0, :cond_58

    move v0, v2

    .line 136
    :goto_40
    add-int/lit8 v3, v4, 0x1

    move v4, v3

    move v3, v0

    goto :goto_2f

    :cond_45
    move v1, v2

    .line 133
    goto :goto_2e

    .line 142
    :cond_47
    if-eqz v3, :cond_20

    .line 143
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 144
    invoke-static {}, Lcom/oppo/contacts/util/v;->HW()I

    move-result v1

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 145
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_20

    :cond_58
    move v0, v3

    goto :goto_40
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 118
    check-cast p1, [Landroid/content/Context;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method
