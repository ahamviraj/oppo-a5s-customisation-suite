.class Lcom/android/contacts/list/aa$3;
.super Ljava/lang/Object;
.source "PhoneNumberPickerFragment.java"

# interfaces
.implements Lcom/oppo/contacts/util/aq$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/list/aa;->nQ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Uq:Lcom/android/contacts/list/aa;


# direct methods
.method constructor <init>(Lcom/android/contacts/list/aa;)V
    .registers 2

    .prologue
    .line 125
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
    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@228
    nop

    .line 132
    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x7f10019c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoContactsViewPager;

    .line 133
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@998
    nop

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;

    if-eqz v0, :cond_35

    .line 138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@498
    nop
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_35} :catch_36

    .line 145
    :cond_35
    :goto_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 141
    :catch_36
    move-exception v0

    goto :goto_35
.end method

.method public nV()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x172
    nop

    .line 150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@171
    nop

    .line 154
    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const v1, 0x7f10019c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/OppoContactsViewPager;

    .line 155
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@998
    nop

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;

    if-eqz v0, :cond_3b

    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsForSmsActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@497
    nop
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_3b} :catch_3c

    .line 167
    :cond_3b
    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 163
    :catch_3c
    move-exception v0

    goto :goto_3b
.end method

.method public nW()V
    .registers 3

    .prologue
    .line 171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 173
    if-eqz v0, :cond_16

    .line 174
    const v1, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@218
    nop

    move-result-object v0

    .line 176
    if-eqz v0, :cond_16

    .line 177
    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 180
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
