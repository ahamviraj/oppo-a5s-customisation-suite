.class public Lcom/android/contacts/vcard/CancelActivity;
.super Landroid/app/Activity;
.source "CancelActivity.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/vcard/CancelActivity$a;,
        Lcom/android/contacts/vcard/CancelActivity$b;
    }
.end annotation


# instance fields
.field private final Zr:Lcom/android/contacts/vcard/CancelActivity$a;

.field private Zs:I

.field private mDisplayName:Ljava/lang/String;

.field private mType:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    .line 41
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 74
    new-instance v0, Lcom/android/contacts/vcard/CancelActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/contacts/vcard/CancelActivity$a;-><init>(Lcom/android/contacts/vcard/CancelActivity;Lcom/android/contacts/vcard/CancelActivity$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    return-void
.end method


# virtual methods
.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .registers 2

    .prologue
    .line 145
    invoke-static {p0}, Lcom/oppo/contacts/util/ac;->bV(Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 81
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    .line 83
    const-string v1, "job_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xfc
    nop

    .line 84
    const-string v1, "display_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xf8
    nop

    .line 85
    const-string v1, "type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x100
    nop

    .line 86
    const v0, 0x7f100004

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    .line 87
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 9

    .prologue
    const v5, 0x104000a

    const/4 v4, 0x0

    const/4 v2, 0x1

    .line 91
    packed-switch p1, :pswitch_data_a4

    .line 118
    const-string v0, "VCardCancel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown dialog id: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    :goto_24
    return-object v0

    .line 95
    :pswitch_25
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x100
    nop

    if-ne v0, v2, :cond_67

    .line 96
    const v0, 0x7f0a005d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v1

    .line 97
    const v0, 0x7f0a005c

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf8
    nop

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@95
    nop

    move-result-object v0

    .line 102
    :goto_3d
    new-instance v2, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v2, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@21
    nop

    move-result-object v1

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/vcard/CancelActivity$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/vcard/CancelActivity$b;-><init>(Lcom/android/contacts/vcard/CancelActivity;Lcom/android/contacts/vcard/CancelActivity$1;)V

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xf4
    nop

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    move-result-object v0

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_24

    .line 99
    :cond_67
    const v0, 0x7f0a005b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v1

    .line 100
    const v0, 0x7f0a005a

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf8
    nop

    aput-object v3, v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@95
    nop

    move-result-object v0

    goto :goto_3d

    .line 111
    :pswitch_7c
    new-instance v0, Lcom/oppo/contacts/widget/b$a;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/widget/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0a005f

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    const v1, 0x7f0a0118

    .line 113
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xf4
    nop

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@12
    nop

    move-result-object v0

    .line 116
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_24

    .line 91
    :pswitch_data_a4
    .packed-switch 0x7f100004
        :pswitch_25
        :pswitch_7c
    .end packed-switch
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    .prologue
    .line 126
    check-cast p2, Lcom/android/contacts/vcard/VCardService$b;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@26
    nop

    move-result-object v0

    .line 129
    :try_start_6
    new-instance v1, Lcom/android/contacts/vcard/a;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xfc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xf8
    nop

    invoke-direct {v1, v2, v3}, Lcom/android/contacts/vcard/a;-><init>(ILjava/lang/String;)V

    .line 130
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@208
    nop
    :try_end_13
    .catchall {:try_start_6 .. :try_end_13} :catchall_1a

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@177
    nop

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    .line 136
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 132
    :catchall_1a
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@177
    nop

    throw v0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    .prologue
    .line 141
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
