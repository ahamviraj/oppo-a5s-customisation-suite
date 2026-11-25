.class Lcom/oppo/contacts/activities/OppoSmartGroupActivity$a;
.super Lcom/oppo/contacts/util/b;
.source "OppoSmartGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoSmartGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic aAl:Lcom/oppo/contacts/activities/OppoSmartGroupActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;Landroid/content/ContentResolver;)V
    .registers 3

    .prologue
    .line 277
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 278
    invoke-direct {p0, p2}, Lcom/oppo/contacts/util/b;-><init>(Landroid/content/ContentResolver;)V

    .line 279
    return-void
.end method


# virtual methods
.method protected onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .registers 9

    .prologue
    const v4, 0x1e85b4

    const/4 v3, 0x0

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->b(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)V

    .line 285
    if-nez p3, :cond_11

    .line 286
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->c(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)V

    .line 316
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 290
    :cond_11
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 292
    if-nez v0, :cond_53

    .line 293
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->c(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)V

    .line 299
    :goto_1c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->e(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)Z

    move-result v1

    if-eqz v1, :cond_44

    .line 300
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 301
    const-string v2, "count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    .line 303
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNH:Lcom/oppo/contacts/util/UiMode$GroupMode;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->a(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;

    move-result-object v2

    if-ne v0, v2, :cond_59

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const v2, 0xbec3818

    invoke-static {v0, v4, v2, v1, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 312
    :cond_44
    :goto_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0, v3}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->a(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;Z)Z

    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->f(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)Lcom/oppo/contacts/activities/OppoSmartGroupActivity$b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@29
    nop

    goto :goto_10

    .line 295
    :cond_53
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->d(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)V

    goto :goto_1c

    .line 307
    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const v2, 0xbec3815

    invoke-static {v0, v4, v2, v1, v3}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto :goto_44
.end method
