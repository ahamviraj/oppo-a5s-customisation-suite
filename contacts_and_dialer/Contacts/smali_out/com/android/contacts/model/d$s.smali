.class public Lcom/android/contacts/model/d$s;
.super Lcom/android/contacts/model/d$a;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "s"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 890
    invoke-direct {p0}, Lcom/android/contacts/model/d$a;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Ljava/lang/Integer;)I
    .registers 4

    .prologue
    const v0, 0x7f0a016e

    .line 893
    if-nez p1, :cond_6

    .line 904
    :goto_5
    :pswitch_5
    return v0

    .line 896
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    packed-switch v1, :pswitch_data_1a

    .line 904
    const v0, 0x7f0a016c

    goto :goto_5

    .line 898
    :pswitch_11
    const v0, 0x7f0a016d

    goto :goto_5

    .line 900
    :pswitch_15
    const v0, 0x7f0a016f

    goto :goto_5

    .line 896
    nop

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_11
        :pswitch_15
        :pswitch_5
    .end packed-switch
.end method
