.class final enum Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;
.super Ljava/lang/Enum;
.source "FocusIndicatorLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/contacts/camera/FocusIndicatorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum anN:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

.field public static final enum anO:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

.field public static final enum anP:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

.field private static final synthetic anQ:[Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 33
    new-instance v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    const-string v1, "STATE_IDLE"

    invoke-direct {v0, v1, v2}, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;->anN:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    new-instance v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    const-string v1, "STATE_FOCUSING"

    invoke-direct {v0, v1, v3}, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;->anO:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    new-instance v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    const-string v1, "STATE_DONE"

    invoke-direct {v0, v1, v4}, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;->anP:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    .line 32
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    sget-object v1, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;->anN:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    aput-object v1, v0, v2

    sget-object v1, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;->anO:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    aput-object v1, v0, v3

    sget-object v1, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;->anP:Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    aput-object v1, v0, v4

    sput-object v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;->anQ:[Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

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
    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;
    .registers 2

    .prologue
    .line 32
    const-class v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    return-object v0
.end method

.method public static values()[Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;
    .registers 1

    .prologue
    .line 32
    sget-object v0, Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;->anQ:[Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/coloros/contacts/camera/FocusIndicatorLayout$State;

    return-object v0
.end method
