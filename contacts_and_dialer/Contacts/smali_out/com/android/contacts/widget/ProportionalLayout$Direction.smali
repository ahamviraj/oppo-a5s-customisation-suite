.class public final enum Lcom/android/contacts/widget/ProportionalLayout$Direction;
.super Ljava/lang/Enum;
.source "ProportionalLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/widget/ProportionalLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Direction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum",
        "<",
        "Lcom/android/contacts/widget/ProportionalLayout$Direction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ajw:Lcom/android/contacts/widget/ProportionalLayout$Direction;

.field public static final enum ajx:Lcom/android/contacts/widget/ProportionalLayout$Direction;

.field private static final synthetic ajy:[Lcom/android/contacts/widget/ProportionalLayout$Direction;


# instance fields
.field public final mXmlName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 40
    new-instance v0, Lcom/android/contacts/widget/ProportionalLayout$Direction;

    const-string v1, "widthToHeight"

    const-string v2, "widthToHeight"

    invoke-direct {v0, v1, v3, v2}, Lcom/android/contacts/widget/ProportionalLayout$Direction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/contacts/widget/ProportionalLayout$Direction;->ajw:Lcom/android/contacts/widget/ProportionalLayout$Direction;

    .line 41
    new-instance v0, Lcom/android/contacts/widget/ProportionalLayout$Direction;

    const-string v1, "heightToWidth"

    const-string v2, "heightToWidth"

    invoke-direct {v0, v1, v4, v2}, Lcom/android/contacts/widget/ProportionalLayout$Direction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/android/contacts/widget/ProportionalLayout$Direction;->ajx:Lcom/android/contacts/widget/ProportionalLayout$Direction;

    .line 39
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/android/contacts/widget/ProportionalLayout$Direction;

    sget-object v1, Lcom/android/contacts/widget/ProportionalLayout$Direction;->ajw:Lcom/android/contacts/widget/ProportionalLayout$Direction;

    aput-object v1, v0, v3

    sget-object v1, Lcom/android/contacts/widget/ProportionalLayout$Direction;->ajx:Lcom/android/contacts/widget/ProportionalLayout$Direction;

    aput-object v1, v0, v4

    sput-object v0, Lcom/android/contacts/widget/ProportionalLayout$Direction;->ajy:[Lcom/android/contacts/widget/ProportionalLayout$Direction;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 45
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 46
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    .line 47
    return-void
.end method

.method public static cp(Ljava/lang/String;)Lcom/android/contacts/widget/ProportionalLayout$Direction;
    .registers 4

    .prologue
    .line 54
    sget-object v0, Lcom/android/contacts/widget/ProportionalLayout$Direction;->ajw:Lcom/android/contacts/widget/ProportionalLayout$Direction;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 55
    sget-object v0, Lcom/android/contacts/widget/ProportionalLayout$Direction;->ajw:Lcom/android/contacts/widget/ProportionalLayout$Direction;

    .line 57
    :goto_c
    return-object v0

    .line 56
    :cond_d
    sget-object v0, Lcom/android/contacts/widget/ProportionalLayout$Direction;->ajx:Lcom/android/contacts/widget/ProportionalLayout$Direction;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 57
    sget-object v0, Lcom/android/contacts/widget/ProportionalLayout$Direction;->ajx:Lcom/android/contacts/widget/ProportionalLayout$Direction;

    goto :goto_c

    .line 59
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "direction must be either "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/widget/ProportionalLayout$Direction;->ajw:Lcom/android/contacts/widget/ProportionalLayout$Direction;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " or "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/android/contacts/widget/ProportionalLayout$Direction;->ajx:Lcom/android/contacts/widget/ProportionalLayout$Direction;

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/contacts/widget/ProportionalLayout$Direction;
    .registers 2

    .prologue
    .line 39
    const-class v0, Lcom/android/contacts/widget/ProportionalLayout$Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/widget/ProportionalLayout$Direction;

    return-object v0
.end method

.method public static values()[Lcom/android/contacts/widget/ProportionalLayout$Direction;
    .registers 1

    .prologue
    .line 39
    sget-object v0, Lcom/android/contacts/widget/ProportionalLayout$Direction;->ajy:[Lcom/android/contacts/widget/ProportionalLayout$Direction;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@0
    nop

    move-result-object v0

    check-cast v0, [Lcom/android/contacts/widget/ProportionalLayout$Direction;

    return-object v0
.end method
