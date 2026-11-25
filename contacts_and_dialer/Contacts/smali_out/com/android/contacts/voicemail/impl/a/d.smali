.class public final Lcom/android/contacts/voicemail/impl/a/d;
.super Ljava/lang/Object;
.source "VvmUtils.java"


# direct methods
.method public static aY(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 2

    .prologue
    .line 20
    .line 21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@110
    nop

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, p0

    .line 27
    :goto_7
    if-eqz v0, :cond_a

    move-object p0, v0

    :cond_a
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    .line 23
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result-object v0

    goto :goto_7
.end method
