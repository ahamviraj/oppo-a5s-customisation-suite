.class public final Lcom/oppo/contacts/util/af;
.super Ljava/lang/Object;
.source "OppoEmailFormatter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/af$a;
    }
.end annotation


# direct methods
.method public static final a(Landroid/content/Context;Landroid/widget/TextView;II)V
    .registers 7

    .prologue
    .line 98
    new-instance v1, Lcom/oppo/contacts/util/af$a;

    invoke-direct {v1, p1, p2, p3}, Lcom/oppo/contacts/util/af$a;-><init>(Landroid/widget/TextView;II)V

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    nop

    nop

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    .line 100
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static m(Ljava/lang/CharSequence;)Z
    .registers 2

    .prologue
    .line 103
    const-string v0, "^((\".+?(?<!\\\\)\"@)|(([0-9a-zA-Z]((\\.(?!\\.))|[-!#\\$%&\'\\*\\+/=\\?\\^`\\{\\}\\|~_0-9a-zA-Z])*)(?<=[_0-9a-zA-Z])@))((\\[(\\d{1,3}\\.){3}\\d{1,3}\\])|(([0-9a-zA-Z][-_0-9a-zA-Z]*\\.)+[A-Za-z0-9][-A-Za-z0-9]{0,22}[A-Za-z0-9]))$"

    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static n(Ljava/lang/CharSequence;)Z
    .registers 2

    .prologue
    .line 107
    const-string v0, "([^@\"]*(\".*\")*[^@\"]*@[^@\"]*(\".*\")*[^@\"]*){2,}(\"[^\"]*)*"

    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
