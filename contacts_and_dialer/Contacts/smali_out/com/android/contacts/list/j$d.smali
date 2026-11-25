.class Lcom/android/contacts/list/j$d;
.super Ljava/lang/Object;
.source "DefaultContactBrowseListFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic TC:Lcom/android/contacts/list/j;

.field final TI:I

.field final TJ:Z

.field TK:Z


# direct methods
.method constructor <init>(Lcom/android/contacts/list/j;IZ)V
    .registers 5

    .prologue
    .line 2238
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2236
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x11
    nop

    .line 2239
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    .line 2240
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x10
    nop

    .line 2241
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 9

    .prologue
    const/16 v5, 0x66

    const/4 v4, 0x1

    const/16 v3, 0x67

    .line 2244
    const/4 v0, -0x3

    if-eq p2, v0, :cond_f

    const/4 v0, -0x1

    if-ne p2, v0, :cond_18

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-ne v0, v3, :cond_18

    .line 2247
    :cond_f
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x11
    nop

    .line 2248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xb0
    nop

    .line 2250
    if-nez v0, :cond_19

    .line 2293
    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2254
    :cond_19
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-ne v1, v5, :cond_35

    .line 2255
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v1

    const/16 v2, 0xa

    if-lt v1, v2, :cond_35

    .line 2256
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v2

    if-eq v1, v2, :cond_35

    .line 2259
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/android/contacts/list/j;->a(Lcom/android/contacts/list/j;I)V

    goto :goto_18

    .line 2267
    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v2

    if-ne v1, v2, :cond_78

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    if-eq v0, v4, :cond_78

    .line 2269
    :try_start_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x200
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/l;->bH(Landroid/content/Context;)Landroid/content/Intent;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_4c} :catch_70

    move-result-object v0

    .line 2271
    if-eqz v0, :cond_7e

    .line 2273
    :try_start_4f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@157
    nop
    :try_end_55
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4f .. :try_end_55} :catch_56
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_55} :catch_70

    goto :goto_18

    .line 2274
    :catch_56
    move-exception v0

    .line 2275
    :try_start_57
    const-string v1, "DefaultListFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_6f} :catch_70

    goto :goto_18

    .line 2285
    :catch_70
    move-exception v0

    .line 2286
    const-string v1, "DefaultListFragment"

    const-string v2, "get lock ui error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2291
    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@281
    nop

    goto :goto_18

    .line 2280
    :cond_7e
    :try_start_7e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-ne v0, v5, :cond_78

    .line 2281
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x67

    invoke-static {v0, v1}, Lcom/android/contacts/list/j;->a(Lcom/android/contacts/list/j;I)V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_89} :catch_70

    goto :goto_18
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 7

    .prologue
    const/16 v3, 0x67

    const/4 v4, 0x0

    .line 2297
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    if-ne v3, v0, :cond_12

    .line 2298
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/list/j;->a(Lcom/android/contacts/list/j;Landroid/os/Handler;)Landroid/os/Handler;

    .line 2299
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/list/j;->b(Lcom/android/contacts/list/j;I)I

    .line 2302
    :cond_12
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x11
    nop

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_3e

    .line 2306
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2308
    const/16 v1, 0x65

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    if-ne v1, v2, :cond_46

    .line 2309
    const-string v1, "state"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 2316
    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    const v2, 0x1e85c1

    const v3, 0xbec3830

    invoke-static {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 2320
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/list/j;->c(Lcom/android/contacts/list/j;I)V

    .line 2321
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2310
    :cond_46
    const/16 v1, 0x66

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    if-ne v1, v2, :cond_57

    .line 2311
    const-string v1, "state"

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    goto :goto_2f

    .line 2312
    :cond_57
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-ne v3, v1, :cond_2f

    .line 2313
    const-string v1, "state"

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    goto :goto_2f
.end method
