.class public Lcom/oppo/contacts/util/ay;
.super Ljava/lang/Object;
.source "StatusBarClickUtils.java"


# static fields
.field public static aNv:Z

.field private static aNw:Landroid/widget/ImageView;

.field private static aNx:Lcom/oppo/widget/OppoTouchSearchView;

.field private static aNy:Lcom/android/contacts/calllog/a;

.field private static aNz:Lcom/oppo/contacts/util/av;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 23
    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/contacts/util/ay;->aNv:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static II()V
    .registers 1

    .prologue
    .line 83
    sget-object v0, Lcom/oppo/contacts/util/ay;->aNz:Lcom/oppo/contacts/util/av;

    if-eqz v0, :cond_c

    .line 85
    :try_start_4
    sget-object v0, Lcom/oppo/contacts/util/ay;->aNz:Lcom/oppo/contacts/util/av;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_9} :catch_d

    .line 89
    :goto_9
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/util/ay;->aNz:Lcom/oppo/contacts/util/av;

    .line 91
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 86
    :catch_d
    move-exception v0

    goto :goto_9
.end method

.method public static a(Landroid/app/Activity;Landroid/widget/ListView;)V
    .registers 5

    .prologue
    .line 43
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 44
    const-string v0, "StatusBarClickUtils"

    const-string v1, "onStatusBarClicked"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    :cond_b
    if-nez p1, :cond_e

    .line 80
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 51
    :cond_e
    sget-boolean v0, Lcom/oppo/contacts/util/ay;->aNv:Z

    if-eqz v0, :cond_16

    .line 52
    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/contacts/util/ay;->aNv:Z

    goto :goto_d

    .line 56
    :cond_16
    if-eqz p0, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@263
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 60
    :cond_1e
    sget-object v0, Lcom/oppo/contacts/util/ay;->aNw:Landroid/widget/ImageView;

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/oppo/contacts/util/ay;->aNw:Landroid/widget/ImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 64
    :cond_2a
    sget-object v0, Lcom/oppo/contacts/util/ay;->aNx:Lcom/oppo/widget/OppoTouchSearchView;

    if-eqz v0, :cond_33

    .line 65
    sget-object v0, Lcom/oppo/contacts/util/ay;->aNx:Lcom/oppo/widget/OppoTouchSearchView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 68
    :cond_33
    sget-object v0, Lcom/oppo/contacts/util/ay;->aNz:Lcom/oppo/contacts/util/av;

    if-nez v0, :cond_42

    .line 69
    new-instance v0, Lcom/oppo/contacts/util/av;

    const/16 v1, 0xa

    const/16 v2, 0x258

    invoke-direct {v0, p1, v1, v2}, Lcom/oppo/contacts/util/av;-><init>(Landroid/widget/ListView;II)V

    sput-object v0, Lcom/oppo/contacts/util/ay;->aNz:Lcom/oppo/contacts/util/av;

    .line 74
    :cond_42
    sget-object v0, Lcom/oppo/contacts/util/ay;->aNy:Lcom/android/contacts/calllog/a;

    if-eqz v0, :cond_56

    sget-object v0, Lcom/oppo/contacts/util/ay;->aNz:Lcom/oppo/contacts/util/av;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x1d
    nop

    if-nez v0, :cond_56

    .line 75
    sget-object v0, Lcom/oppo/contacts/util/ay;->aNy:Lcom/android/contacts/calllog/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 76
    sget-object v0, Lcom/oppo/contacts/util/ay;->aNz:Lcom/oppo/contacts/util/av;

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x1d
    nop

    .line 79
    :cond_56
    sget-object v0, Lcom/oppo/contacts/util/ay;->aNz:Lcom/oppo/contacts/util/av;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto :goto_d
.end method

.method public static a(Lcom/oppo/widget/OppoTouchSearchView;)V
    .registers 1

    .prologue
    .line 35
    sput-object p0, Lcom/oppo/contacts/util/ay;->aNx:Lcom/oppo/widget/OppoTouchSearchView;

    .line 36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static ac(Lcom/android/contacts/calllog/a;)V
    .registers 1

    .prologue
    .line 39
    sput-object p0, Lcom/oppo/contacts/util/ay;->aNy:Lcom/android/contacts/calllog/a;

    .line 40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Landroid/widget/ImageView;)V
    .registers 1

    .prologue
    .line 31
    sput-object p0, Lcom/oppo/contacts/util/ay;->aNw:Landroid/widget/ImageView;

    .line 32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
