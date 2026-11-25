.class final enum Lcom/android/contacts/ContactLoader$Result$Status;
.super Ljava/lang/Enum;
.source "ContactLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/ContactLoader$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/contacts/ContactLoader$Result$Status;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum pI:Lcom/android/contacts/ContactLoader$Result$Status;

.field public static final enum pJ:Lcom/android/contacts/ContactLoader$Result$Status;

.field public static final enum pK:Lcom/android/contacts/ContactLoader$Result$Status;

.field private static final synthetic pL:[Lcom/android/contacts/ContactLoader$Result$Status;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 141
    new-instance v0, Lcom/android/contacts/ContactLoader$Result$Status;

    const-string v1, "LOADED"

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/ContactLoader$Result$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/ContactLoader$Result$Status;->pI:Lcom/android/contacts/ContactLoader$Result$Status;

    .line 145
    new-instance v0, Lcom/android/contacts/ContactLoader$Result$Status;

    const-string v1, "ERROR"

    invoke-direct {v0, v1, v3}, Lcom/android/contacts/ContactLoader$Result$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/ContactLoader$Result$Status;->pJ:Lcom/android/contacts/ContactLoader$Result$Status;

    .line 149
    new-instance v0, Lcom/android/contacts/ContactLoader$Result$Status;

    const-string v1, "NOT_FOUND"

    invoke-direct {v0, v1, v4}, Lcom/android/contacts/ContactLoader$Result$Status;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/contacts/ContactLoader$Result$Status;->pK:Lcom/android/contacts/ContactLoader$Result$Status;

    .line 137
    const/4 v0, 0x3

    new-array v0, v0, [Lcom/android/contacts/ContactLoader$Result$Status;

    sget-object v1, Lcom/android/contacts/ContactLoader$Result$Status;->pI:Lcom/android/contacts/ContactLoader$Result$Status;

    aput-object v1, v0, v2

    sget-object v1, Lcom/android/contacts/ContactLoader$Result$Status;->pJ:Lcom/android/contacts/ContactLoader$Result$Status;

    aput-object v1, v0, v3

    sget-object v1, Lcom/android/contacts/ContactLoader$Result$Status;->pK:Lcom/android/contacts/ContactLoader$Result$Status;

    aput-object v1, v0, v4

    sput-object v0, Lcom/android/contacts/ContactLoader$Result$Status;->pL:[Lcom/android/contacts/ContactLoader$Result$Status;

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
    .line 137
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/contacts/ContactLoader$Result$Status;
    .registers 2

    .prologue
    .line 137
    const-class v0, Lcom/android/contacts/ContactLoader$Result$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/ContactLoader$Result$Status;

    return-object v0
.end method

.method public static values()[Lcom/android/contacts/ContactLoader$Result$Status;
    .registers 1

    .prologue
    .line 137
    sget-object v0, Lcom/android/contacts/ContactLoader$Result$Status;->pL:[Lcom/android/contacts/ContactLoader$Result$Status;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/ContactLoader$Result$Status;

    return-object v0
.end method
