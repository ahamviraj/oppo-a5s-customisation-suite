.class public final enum Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;
.super Ljava/lang/Enum;
.source "OppoDialpadView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/dialpad/OppoDialpadView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DialpadMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum IB:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

.field public static final enum IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

.field public static final enum ID:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

.field public static final enum IE:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

.field public static final enum IF:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

.field public static final enum IG:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

.field public static final enum IH:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

.field public static final enum II:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

.field private static final synthetic IJ:[Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .prologue
    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 46
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    const-string v1, "PINYIN_MODE"

    invoke-direct {v0, v1, v3}, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IB:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    .line 47
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    const-string v1, "STROKE_MODE"

    invoke-direct {v0, v1, v4}, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    .line 48
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    const-string v1, "INDONESIAN_MODE_EXP"

    invoke-direct {v0, v1, v5}, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->ID:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    .line 49
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    const-string v1, "TAVEN_MODE_EXP"

    invoke-direct {v0, v1, v6}, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IE:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    .line 50
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    const-string v1, "VIETNAMESE_MODE_EXP"

    invoke-direct {v0, v1, v7}, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IF:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    .line 51
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    const-string v1, "RUSSIAN_MODE_EXP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IG:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    .line 52
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    const-string v1, "TAIWAN_MODE_EXP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IH:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    .line 53
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    const-string v1, "UKRAINIAN_MODE_EXP"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->II:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    .line 45
    const/16 v0, 0x8

    new-array v0, v0, [Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IB:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    aput-object v1, v0, v3

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IC:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    aput-object v1, v0, v4

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->ID:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    aput-object v1, v0, v5

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IE:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    aput-object v1, v0, v6

    sget-object v1, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IF:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    aput-object v1, v0, v7

    const/4 v1, 0x5

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IG:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IH:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    sget-object v2, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->II:Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    aput-object v2, v0, v1

    sput-object v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IJ:[Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 45
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;
    .registers 2

    .prologue
    .line 45
    const-class v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    return-object v0
.end method

.method public static values()[Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;
    .registers 1

    .prologue
    .line 45
    sget-object v0, Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;->IJ:[Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/dialpad/OppoDialpadView$DialpadMode;

    return-object v0
.end method
