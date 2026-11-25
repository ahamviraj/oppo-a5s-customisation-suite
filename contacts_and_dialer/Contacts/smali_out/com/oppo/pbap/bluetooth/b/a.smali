.class public Lcom/oppo/pbap/bluetooth/b/a;
.super Ljava/lang/Object;
.source "LogWriter.java"


# static fields
.field public static aUS:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 24
    const/4 v0, 0x1

    sput-boolean v0, Lcom/oppo/pbap/bluetooth/b/a;->aUS:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static r(Ljava/lang/String;I)V
    .registers 3

    .prologue
    .line 27
    packed-switch p1, :pswitch_data_22

    .line 45
    const-string v0, "Contacts_Pbap"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 29
    :pswitch_9
    const-string v0, "Contacts_Pbap"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 33
    :pswitch_f
    const-string v0, "Contacts_Pbap"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 37
    :pswitch_15
    const-string v0, "Contacts_Pbap"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 41
    :pswitch_1b
    const-string v0, "Contacts_Pbap"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 27
    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_9
        :pswitch_f
        :pswitch_15
        :pswitch_1b
    .end packed-switch
.end method
