.class final enum Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;
.super Ljava/lang/Enum;
.source "AutoWrapLinearLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/widget/AutoWrapLinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Position"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum aQM:Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

.field public static final enum aQN:Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

.field private static final synthetic aQO:[Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;


# instance fields
.field private mValue:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 32
    new-instance v0, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

    const-string v1, "START"

    invoke-direct {v0, v1, v2, v2}, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;->aQM:Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

    .line 33
    new-instance v0, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

    const-string v1, "MIDDLE"

    invoke-direct {v0, v1, v3, v3}, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;->aQN:Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

    .line 31
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

    sget-object v1, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;->aQM:Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;->aQN:Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;->aQO:[Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .prologue
    .line 37
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 38
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    .line 39
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;)I
    .registers 2

    .prologue
    .line 31
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;
    .registers 2

    .prologue
    .line 31
    const-class v0, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

    return-object v0
.end method

.method public static values()[Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;
    .registers 1

    .prologue
    .line 31
    sget-object v0, Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;->aQO:[Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/oppo/contacts/widget/AutoWrapLinearLayout$Position;

    return-object v0
.end method
