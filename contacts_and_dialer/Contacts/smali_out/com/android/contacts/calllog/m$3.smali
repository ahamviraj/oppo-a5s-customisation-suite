.class final Lcom/android/contacts/calllog/m$3;
.super Lcom/android/contacts/calllog/m;
.source "IntentProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/calllog/m;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/calllog/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic AU:Ljava/lang/String;

.field final synthetic tZ:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 137
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/contacts/calllog/m;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Landroid/content/Context;)Landroid/content/Intent;
    .registers 6

    .prologue
    .line 141
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/activities/CallDetailActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 142
    const-string v1, "EXTRA_VOICEMAIL_START_PLAYBACK"

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 143
    const-string v1, "number"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 144
    const-string v1, "matched_number"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 145
    const-string v1, "person_id"

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@91
    nop

    .line 146
    const-string v1, "IsFromCalllogSearch"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 147
    const-string v1, "countryiso"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 148
    const v1, 0x7f0a0154

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 150
    return-object v0
.end method
