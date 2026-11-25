.class public Lcom/android/contacts/model/d$b;
.super Lcom/android/contacts/model/d$a;
.source "BaseAccountType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 855
    invoke-direct {p0}, Lcom/android/contacts/model/d$a;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected a(Ljava/lang/Integer;)I
    .registers 3

    .prologue
    .line 858
    if-nez p1, :cond_6

    .line 859
    const v0, 0x7f0a00e1

    .line 871
    :goto_5
    return v0

    .line 861
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    packed-switch v0, :pswitch_data_22

    .line 871
    const v0, 0x7f0a00e3

    goto :goto_5

    .line 863
    :pswitch_11
    const v0, 0x7f0a00e4

    goto :goto_5

    .line 865
    :pswitch_15
    const v0, 0x7f0a00e7

    goto :goto_5

    .line 867
    :pswitch_19
    const v0, 0x7f0a00e6

    goto :goto_5

    .line 869
    :pswitch_1d
    const v0, 0x7f0a00e5

    goto :goto_5

    .line 861
    nop

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_11
        :pswitch_15
        :pswitch_19
        :pswitch_1d
    .end packed-switch
.end method
