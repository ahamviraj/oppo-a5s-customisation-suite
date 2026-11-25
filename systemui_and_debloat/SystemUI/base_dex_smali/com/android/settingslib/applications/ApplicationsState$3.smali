.class Lcom/android/settingslib/applications/ApplicationsState$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/applications/ApplicationsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Lcom/android/settingslib/applications/ApplicationsState$AppEntry;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public compare(Lcom/android/settingslib/applications/ApplicationsState$AppEntry;Lcom/android/settingslib/applications/ApplicationsState$AppEntry;)I
    .registers 9

    const/4 v1, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x78
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x78
    nop

    cmp-long v2, v2, v4

    if-ltz v2, :cond_e

    move v2, v0

    :goto_b
    if-nez v2, :cond_10

    return v0

    :cond_e
    move v2, v1

    goto :goto_b

    :cond_10
    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x78
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x78
    nop

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1c

    :goto_18
    if-nez v0, :cond_1e

    const/4 v0, -0x1

    return v0

    :cond_1c
    move v0, v1

    goto :goto_18

    :cond_1e
    sget-object v0, Lcom/android/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    check-cast p2, Lcom/android/settingslib/applications/ApplicationsState$AppEntry;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method
