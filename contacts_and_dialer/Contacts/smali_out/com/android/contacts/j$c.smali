.class Lcom/android/contacts/j$c;
.super Landroid/os/Handler;
.source "DialtactsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private ud:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/contacts/j;)V
    .registers 3

    .prologue
    .line 3151
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 3152
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 3153
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 3156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/j;

    .line 3158
    if-nez v0, :cond_d

    .line 3237
    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 3162
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_c

    .line 3166
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    sparse-switch v1, :sswitch_data_66

    goto :goto_c

    .line 3168
    :sswitch_19
    invoke-static {v0}, Lcom/android/contacts/j;->Y(Lcom/android/contacts/j;)V

    goto :goto_c

    .line 3173
    :sswitch_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@224
    nop

    goto :goto_c

    .line 3178
    :sswitch_21
    invoke-static {v0, v2}, Lcom/android/contacts/j;->k(Lcom/android/contacts/j;Z)V

    goto :goto_c

    .line 3183
    :sswitch_25
    invoke-static {v0, v3}, Lcom/android/contacts/j;->k(Lcom/android/contacts/j;Z)V

    goto :goto_c

    .line 3188
    :sswitch_29
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/android/contacts/j$c$1;

    invoke-direct {v2, p0, v0}, Lcom/android/contacts/j$c$1;-><init>(Lcom/android/contacts/j$c;Lcom/android/contacts/j;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3206
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    goto :goto_c

    .line 3213
    :sswitch_37
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    check-cast v1, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    .line 3215
    if-eqz v1, :cond_45

    .line 3216
    invoke-static {v0}, Lcom/android/contacts/j;->ad(Lcom/android/contacts/j;)V

    goto :goto_c

    .line 3218
    :cond_45
    invoke-static {v0}, Lcom/android/contacts/j;->C(Lcom/android/contacts/j;)V

    goto :goto_c

    .line 3225
    :sswitch_49
    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v1

    if-eqz v1, :cond_c

    .line 3229
    invoke-static {v0}, Lcom/android/contacts/j;->w(Lcom/android/contacts/j;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 3230
    invoke-static {v0}, Lcom/android/contacts/j;->w(Lcom/android/contacts/j;)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_c

    .line 3231
    invoke-static {v0, v2, v2}, Lcom/android/contacts/j;->a(Lcom/android/contacts/j;ZZ)V

    goto :goto_c

    .line 3166
    nop

    :sswitch_data_66
    .sparse-switch
        0x3b -> :sswitch_19
        0x51 -> :sswitch_1d
        0x52 -> :sswitch_25
        0x53 -> :sswitch_21
        0x54 -> :sswitch_29
        0x55 -> :sswitch_49
        0x309 -> :sswitch_37
    .end sparse-switch
.end method
