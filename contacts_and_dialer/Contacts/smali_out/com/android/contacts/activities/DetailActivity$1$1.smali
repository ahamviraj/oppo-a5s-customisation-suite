.class Lcom/android/contacts/activities/DetailActivity$1$1;
.super Ljava/lang/Object;
.source "DetailActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/DetailActivity$1;->i(Lcom/android/contacts/ContactLoader$Result;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic xq:Lcom/android/contacts/ContactLoader$Result;

.field final synthetic xr:Lcom/android/contacts/activities/DetailActivity$1;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/DetailActivity$1;Lcom/android/contacts/ContactLoader$Result;)V
    .registers 3

    .prologue
    .line 300
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 323
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 308
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x118
    nop

    .line 309
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/activities/DetailActivity;->a(Lcom/android/contacts/activities/DetailActivity;Landroid/net/Uri;)Landroid/net/Uri;

    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/DetailActivity;->b(Lcom/android/contacts/activities/DetailActivity;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/activities/DetailActivity;->b(Lcom/android/contacts/activities/DetailActivity;Landroid/net/Uri;)V

    .line 313
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/activities/DetailActivity;->b(Lcom/android/contacts/activities/DetailActivity;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/android/contacts/activities/DetailActivity;->a(Lcom/android/contacts/activities/DetailActivity;J)J

    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x118
    nop

    if-eqz v0, :cond_a

    const-string v0, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_a

    .line 316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/android/contacts/activities/DetailActivity;->a(Lcom/android/contacts/activities/DetailActivity;J)J

    goto :goto_a
.end method
