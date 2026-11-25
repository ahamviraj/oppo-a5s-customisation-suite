.class Lcom/android/contacts/quickcontact/QuickContactActivity$7$1;
.super Ljava/lang/Object;
.source "QuickContactActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/quickcontact/QuickContactActivity$7;->a(Lcom/android/contacts/quickcontact/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic XJ:Z

.field final synthetic XK:Lcom/android/contacts/quickcontact/a;

.field final synthetic XL:Lcom/android/contacts/quickcontact/QuickContactActivity$7;


# direct methods
.method constructor <init>(Lcom/android/contacts/quickcontact/QuickContactActivity$7;ZLcom/android/contacts/quickcontact/a;)V
    .registers 4

    .prologue
    .line 895
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 899
    :try_start_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/android/contacts/quickcontact/a;->qw()Landroid/content/Intent;

    move-result-object v0

    .line 900
    :goto_a
    const-string v1, "open_from_dialog"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 902
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@239
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/r;->b(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 903
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 904
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const v1, 0xc0a0009

    const v2, 0xc0a0008

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@381
    nop
    :try_end_2f
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_2f} :catch_3f

    .line 909
    :goto_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/quickcontact/QuickContactActivity;->a(Lcom/android/contacts/quickcontact/QuickContactActivity;Z)V

    .line 910
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 899
    :cond_38
    :try_start_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/android/contacts/quickcontact/a;->getIntent()Landroid/content/Intent;
    :try_end_3d
    .catch Landroid/content/ActivityNotFoundException; {:try_start_38 .. :try_end_3d} :catch_3f

    move-result-object v0

    goto :goto_a

    .line 905
    :catch_3f
    move-exception v0

    .line 906
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const v1, 0x7f0a0387

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    goto :goto_2f
.end method
