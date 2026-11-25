.class Lcom/android/contacts/activities/AttachPhotoActivity$1;
.super Ljava/lang/Object;
.source "AttachPhotoActivity.java"

# interfaces
.implements Lcom/android/contacts/util/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/AttachPhotoActivity;->gB()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic vK:Lcom/android/contacts/activities/AttachPhotoActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/AttachPhotoActivity;)V
    .registers 2

    .prologue
    .line 138
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Landroid/net/Uri;)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 141
    invoke-static {p1}, Lcom/android/contacts/activities/AttachPhotoActivity;->f(Landroid/net/Uri;)Landroid/net/Uri;

    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/AttachPhotoActivity;->a(Lcom/android/contacts/activities/AttachPhotoActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/AttachPhotoActivity;->a(Lcom/android/contacts/activities/AttachPhotoActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/activities/AttachPhotoActivity;->a(Lcom/android/contacts/activities/AttachPhotoActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 146
    :cond_1b
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 147
    const-string v1, "vnd.android.cursor.dir/contact"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@148
    nop

    .line 148
    const-string v1, "photo_select"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    .line 151
    :try_start_2c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@461
    nop
    :try_end_32
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2c .. :try_end_32} :catch_33

    .line 155
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 152
    :catch_33
    move-exception v0

    .line 153
    const-string v1, "AttachPhotoActivity"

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

    goto :goto_32
.end method
