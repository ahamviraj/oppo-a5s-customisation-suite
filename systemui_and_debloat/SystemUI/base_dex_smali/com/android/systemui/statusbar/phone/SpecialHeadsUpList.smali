.class public final enum Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;

.field public static final enum INSTANCE:Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;

.field public static final KEY:Ljava/lang/String; = "sys_systemui_enter_multiwindow_from_headsup_list"

.field private static final LOCAL_LIST:[Ljava/lang/String;

.field private static sSplitScreenReplyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;

    const-string/jumbo v1, "INSTANCE"

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;->INSTANCE:Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;

    new-array v0, v3, [Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;

    sget-object v1, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;->INSTANCE:Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;

    aput-object v1, v0, v2

    sput-object v0, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;->$VALUES:[Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "com.android.mms"

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.tencent.mm"

    aput-object v1, v0, v3

    const-string/jumbo v1, "com.tencent.mobileqq"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.sina.weibo"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.twitter.android"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string/jumbo v1, "org.telegram.messenger"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.whatsapp"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.facebook.orca"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.viber.voip"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.imo.android.imoim"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string/jumbo v1, "jp.naver.line.android"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sput-object v0, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;->LOCAL_LIST:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;->LOCAL_LIST:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;->sSplitScreenReplyList:Ljava/util/List;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;
    .registers 2

    const-class v0, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;

    return-object v0
.end method

.method public static values()[Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;
    .registers 1

    sget-object v0, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;->$VALUES:[Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized isSplitScreenReplyApp(Ljava/lang/String;)Z
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_f

    :try_start_3
    sget-object v0, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;->sSplitScreenReplyList:Ljava/util/List;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;->sSplitScreenReplyList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_11

    move-result v0

    :goto_d
    monitor-exit p0

    return v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_d

    :catchall_11
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized logList()V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;->sSplitScreenReplyList:Ljava/util/List;

    if-eqz v0, :cond_29

    const-string/jumbo v0, "EnterMultiWindowList"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "SplitScreenReplyList:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;->sSplitScreenReplyList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_2b

    :cond_29
    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_2b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized updateSplitScreenReplyList(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    sput-object p1, Lcom/android/systemui/statusbar/phone/SpecialHeadsUpList;->sSplitScreenReplyList:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method
