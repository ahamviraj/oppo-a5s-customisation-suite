.class Lcom/android/contacts/dialpad/SpeedDialManageActivity$5;
.super Landroid/os/Handler;
.source "SpeedDialManageActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/dialpad/SpeedDialManageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Jz:Lcom/android/contacts/dialpad/SpeedDialManageActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V
    .registers 2

    .prologue
    .line 776
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    .prologue
    .line 778
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_32

    .line 792
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 780
    :pswitch_6
    sget-boolean v0, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->DEBUG:Z

    if-eqz v0, :cond_11

    .line 781
    const-string v0, "SpeedDialManageActivity"

    const-string v1, " reSetBackgroundDrawable to  normal"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 784
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->d(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Lcom/android/contacts/dialpad/g;

    move-result-object v0

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 785
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->e(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Landroid/widget/GridView;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->d(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)Lcom/android/contacts/dialpad/g;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    goto :goto_5

    .line 789
    :pswitch_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/contacts/dialpad/SpeedDialManageActivity;->f(Lcom/android/contacts/dialpad/SpeedDialManageActivity;)V

    goto :goto_5

    .line 778
    nop

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_6
        :pswitch_2b
    .end packed-switch
.end method
