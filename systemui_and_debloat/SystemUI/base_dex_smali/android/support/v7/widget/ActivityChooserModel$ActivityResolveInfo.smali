.class public final Landroid/support/v7/widget/ActivityChooserModel$ActivityResolveInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/ActivityChooserModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ActivityResolveInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable",
        "<",
        "Landroid/support/v7/widget/ActivityChooserModel$ActivityResolveInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final resolveInfo:Landroid/content/pm/ResolveInfo;

.field final synthetic this$0:Landroid/support/v7/widget/ActivityChooserModel;

.field public weight:F


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/ActivityChooserModel;Landroid/content/pm/ResolveInfo;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public compareTo(Landroid/support/v7/widget/ActivityChooserModel$ActivityResolveInfo;)I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Landroid/support/v7/widget/ActivityChooserModel$ActivityResolveInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq p0, p1, :cond_21

    if-eqz p1, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@3
    nop

    move-result-object v1

    if-ne v0, v1, :cond_23

    check-cast p1, Landroid/support/v7/widget/ActivityChooserModel$ActivityResolveInfo;

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-ne v0, v1, :cond_24

    return v3

    :cond_21
    return v3

    :cond_22
    return v2

    :cond_23
    return v2

    :cond_24
    return v2
.end method

.method public hashCode()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "["

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    const-string/jumbo v1, "resolveInfo:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    const-string/jumbo v1, "; weight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    new-instance v2, Ljava/math/BigDecimal;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    float-to-double v4, v3

    invoke-direct {v2, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    const-string/jumbo v1, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
