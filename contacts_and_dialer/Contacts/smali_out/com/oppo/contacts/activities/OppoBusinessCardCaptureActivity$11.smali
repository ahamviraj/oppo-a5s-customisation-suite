.class Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$11;
.super Ljava/lang/Object;
.source "OppoBusinessCardCaptureActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic avM:Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;

.field final synthetic avV:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 759
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 762
    .line 764
    const-string v0, ""

    .line 767
    :try_start_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_e} :catch_8c
    .catchall {:try_start_3 .. :try_end_e} :catchall_75

    move-result-object v1

    .line 768
    :try_start_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/contacts/camera/e;->ba(Landroid/content/Context;)Lcom/coloros/contacts/camera/e;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 769
    invoke-static {}, Lcom/coloros/contacts/camera/c;->xZ()Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, ".jpg"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    move-result-object v0

    .line 770
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_39} :catch_8f
    .catchall {:try_start_f .. :try_end_39} :catchall_87

    .line 771
    const v2, 0x19000

    :try_start_3c
    new-array v2, v2, [B

    .line 774
    :goto_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5a

    .line 775
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v5, v4}, vtable@15
    nop
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_49} :catch_4a
    .catchall {:try_start_3c .. :try_end_49} :catchall_89

    goto :goto_3e

    .line 779
    :catch_4a
    move-exception v0

    move-object v2, v3

    .line 780
    :goto_4c
    :try_start_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_87

    .line 783
    if-eqz v2, :cond_54

    .line 784
    :try_start_51
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 787
    :cond_54
    if-eqz v1, :cond_59

    .line 788
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_59} :catch_70

    .line 794
    :cond_59
    :goto_59
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 778
    :cond_5a
    :try_start_5a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v4, 0x1

    invoke-static {v2, v0, v4}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Ljava/lang/String;Z)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_60} :catch_4a
    .catchall {:try_start_5a .. :try_end_60} :catchall_89

    .line 783
    if-eqz v3, :cond_65

    .line 784
    :try_start_62
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    .line 787
    :cond_65
    if-eqz v1, :cond_59

    .line 788
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_6a} :catch_6b

    goto :goto_59

    .line 790
    :catch_6b
    move-exception v0

    .line 791
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_59

    .line 790
    :catch_70
    move-exception v0

    .line 791
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_59

    .line 782
    :catchall_75
    move-exception v0

    move-object v1, v2

    .line 783
    :goto_77
    if-eqz v2, :cond_7c

    .line 784
    :try_start_79
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    .line 787
    :cond_7c
    if-eqz v1, :cond_81

    .line 788
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_81} :catch_82

    .line 792
    :cond_81
    :goto_81
    throw v0

    .line 790
    :catch_82
    move-exception v1

    .line 791
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_81

    .line 782
    :catchall_87
    move-exception v0

    goto :goto_77

    :catchall_89
    move-exception v0

    move-object v2, v3

    goto :goto_77

    .line 779
    :catch_8c
    move-exception v0

    move-object v1, v2

    goto :goto_4c

    :catch_8f
    move-exception v0

    goto :goto_4c
.end method
