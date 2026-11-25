.class public final enum Lcom/android/systemui/statusbar/StatusBarHolder;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/systemui/statusbar/StatusBarHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/systemui/statusbar/StatusBarHolder;

.field public static final enum Instance:Lcom/android/systemui/statusbar/StatusBarHolder;

.field private static final TAG:Ljava/lang/String; = "StatusBarHolder"


# instance fields
.field private mBar:Lcom/android/systemui/statusbar/phone/StatusBar;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v2, 0x0

    new-instance v0, Lcom/android/systemui/statusbar/StatusBarHolder;

    const-string/jumbo v1, "Instance"

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/StatusBarHolder;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/statusbar/StatusBarHolder;->Instance:Lcom/android/systemui/statusbar/StatusBarHolder;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/android/systemui/statusbar/StatusBarHolder;

    sget-object v1, Lcom/android/systemui/statusbar/StatusBarHolder;->Instance:Lcom/android/systemui/statusbar/StatusBarHolder;

    aput-object v1, v0, v2

    sput-object v0, Lcom/android/systemui/statusbar/StatusBarHolder;->$VALUES:[Lcom/android/systemui/statusbar/StatusBarHolder;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/StatusBarHolder;
    .registers 2

    const-class v0, Lcom/android/systemui/statusbar/StatusBarHolder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarHolder;

    return-object v0
.end method

.method public static values()[Lcom/android/systemui/statusbar/StatusBarHolder;
    .registers 1

    sget-object v0, Lcom/android/systemui/statusbar/StatusBarHolder;->$VALUES:[Lcom/android/systemui/statusbar/StatusBarHolder;

    return-object v0
.end method


# virtual methods
.method public onHighPriorityHeadsUpStateChange(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@212
    nop

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    const-string/jumbo v0, "StatusBarHolder"

    const-string/jumbo v1, "BaseStatusBar instance is null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9
.end method

.method public setBar(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
