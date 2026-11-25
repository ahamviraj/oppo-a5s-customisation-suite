.class public final enum Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;
.super Ljava/lang/Enum;
.source "OppoActionBarAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoActionBarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TabState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum auM:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

.field public static final enum auN:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

.field public static final enum auO:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

.field private static final synthetic auP:[Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 65
    new-instance v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    const-string v1, "CALLS"

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auM:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    new-instance v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    const-string v1, "GROUPS"

    invoke-direct {v0, v1, v3}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auN:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    new-instance v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    const-string v1, "ALL"

    invoke-direct {v0, v1, v4}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auO:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    .line 64
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    sget-object v1, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auM:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    aput-object v1, v0, v2

    sget-object v1, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auN:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    aput-object v1, v0, v3

    sget-object v1, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auO:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    aput-object v1, v0, v4

    sput-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auP:[Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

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
    .line 64
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static ev(I)Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;
    .registers 4

    .prologue
    .line 68
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auM:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-ne v0, p0, :cond_b

    .line 69
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auM:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    .line 77
    :goto_a
    return-object v0

    .line 72
    :cond_b
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auN:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-ne v0, p0, :cond_16

    .line 73
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auN:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    goto :goto_a

    .line 76
    :cond_16
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auO:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-ne v0, p0, :cond_21

    .line 77
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auO:Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    goto :goto_a

    .line 84
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid value: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;
    .registers 2

    .prologue
    .line 64
    const-class v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    return-object v0
.end method

.method public static values()[Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;
    .registers 1

    .prologue
    .line 64
    sget-object v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;->auP:[Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    return-object v0
.end method
