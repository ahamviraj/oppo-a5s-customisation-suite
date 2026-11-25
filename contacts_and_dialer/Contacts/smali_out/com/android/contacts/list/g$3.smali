.class Lcom/android/contacts/list/g$3;
.super Ljava/lang/Object;
.source "ContactPickerFragment.java"

# interfaces
.implements Lcom/oppo/contacts/util/aq$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/list/g;->nQ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Ss:Lcom/android/contacts/list/g;


# direct methods
.method constructor <init>(Lcom/android/contacts/list/g;)V
    .registers 2

    .prologue
    .line 322
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public nU()V
    .registers 3

    .prologue
    .line 325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@228
    nop

    .line 328
    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x7f10019c

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoContactsViewPager;

    .line 330
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@998
    nop
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_18} :catch_19

    .line 334
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 331
    :catch_19
    move-exception v0

    goto :goto_18
.end method

.method public nV()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x172
    nop

    .line 339
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@258
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x16a
    nop

    .line 340
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@171
    nop

    .line 343
    :try_start_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x7f10019c

    .line 344
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoContactsViewPager;

    .line 345
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@998
    nop
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_28} :catch_29

    .line 349
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 346
    :catch_29
    move-exception v0

    goto :goto_28
.end method

.method public nW()V
    .registers 1

    .prologue
    .line 353
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
