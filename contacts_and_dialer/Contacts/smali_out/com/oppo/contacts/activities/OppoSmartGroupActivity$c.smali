.class Lcom/oppo/contacts/activities/OppoSmartGroupActivity$c;
.super Ljava/lang/Object;
.source "OppoSmartGroupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoSmartGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic aAl:Lcom/oppo/contacts/activities/OppoSmartGroupActivity;

.field public aAm:Ljava/lang/String;

.field public axe:Ljava/lang/String;

.field public mCount:I


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;Ljava/lang/String;ILjava/lang/String;)V
    .registers 7

    .prologue
    .line 330
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 331
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 332
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x14
    nop

    .line 333
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    .line 335
    sget-object v0, Lcom/oppo/contacts/util/UiMode$GroupMode;->aNG:Lcom/oppo/contacts/util/UiMode$GroupMode;

    invoke-static {p1}, Lcom/oppo/contacts/activities/OppoSmartGroupActivity;->a(Lcom/oppo/contacts/activities/OppoSmartGroupActivity;)Lcom/oppo/contacts/util/UiMode$GroupMode;

    move-result-object v1

    if-ne v0, v1, :cond_26

    .line 336
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 337
    const-string v0, "0"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 338
    const v0, 0x7f0a032f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 340
    :cond_26
    return-void
.end method
