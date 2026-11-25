.class final Lcom/android/contacts/calllog/m$5;
.super Lcom/android/contacts/calllog/m;
.source "IntentProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/calllog/m;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZIIII)Lcom/android/contacts/calllog/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic AW:I

.field final synthetic Bb:Z

.field final synthetic Bc:Ljava/lang/String;

.field final synthetic Bd:I

.field final synthetic Be:I

.field final synthetic Bf:I

.field final synthetic tZ:Ljava/lang/String;

.field final synthetic yV:Ljava/lang/String;

.field final synthetic yX:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IIII)V
    .registers 10

    .prologue
    .line 288
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p6, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p7, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p8, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p9, p0, field@0x20
    nop

    invoke-direct {p0}, Lcom/android/contacts/calllog/m;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Landroid/content/Context;)Landroid/content/Intent;
    .registers 5

    .prologue
    .line 292
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/contacts/activities/CallDetailActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 293
    const-string v1, "com.oppo.dialer.VIEW_CALLS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 294
    const-string v1, "number"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 295
    const-string v1, "IsFromCalllogSearch"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 296
    const-string v1, "name"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 297
    const-string v1, "simId"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 298
    const-string v1, "isSpecailNumber"

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 299
    const-string v1, "displayname"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    .line 300
    const-string v1, "position"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 301
    const-string v1, "photo_id"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 304
    const-string v1, "state"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 305
    const-string v1, "start_position"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 306
    const-string v1, "search_type"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@86
    nop

    .line 309
    const v1, 0x7f0a0154

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 311
    return-object v0
.end method
