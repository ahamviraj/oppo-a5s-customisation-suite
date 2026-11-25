.class Lcom/android/contacts/list/j$3;
.super Ljava/lang/Object;
.source "DefaultContactBrowseListFragment.java"

# interfaces
.implements Lcom/oppo/contacts/util/aq$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/list/j;->aP(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic TC:Lcom/android/contacts/list/j;


# direct methods
.method constructor <init>(Lcom/android/contacts/list/j;)V
    .registers 2

    .prologue
    .line 935
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public nU()V
    .registers 5

    .prologue
    .line 938
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@228
    nop

    .line 940
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/android/contacts/list/j$3$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/j$3$1;-><init>(Lcom/android/contacts/list/j$3;)V

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    .line 949
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->c(Lcom/android/contacts/list/j;)Lcom/android/contacts/list/j;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@180
    nop

    .line 951
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nV()V
    .registers 7

    .prologue
    const/4 v5, 0x1

    .line 955
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    const v1, 0x1e85b3

    const v2, 0xbec3759

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 957
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, v0, field@0x24c
    nop

    .line 958
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@272
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x16a
    nop

    .line 959
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x17c
    nop

    invoke-interface {v0}, Lcom/android/contacts/list/s;->pa()V

    .line 960
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@216
    nop

    .line 963
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/list/j;->c(Lcom/android/contacts/list/j;)Lcom/android/contacts/list/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@180
    nop

    .line 965
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nW()V
    .registers 4

    .prologue
    .line 969
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    .line 971
    if-eqz v0, :cond_f

    .line 972
    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@512
    nop

    .line 974
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
