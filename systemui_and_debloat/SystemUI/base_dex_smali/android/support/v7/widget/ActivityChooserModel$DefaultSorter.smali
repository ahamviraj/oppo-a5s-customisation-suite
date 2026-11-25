.class final Landroid/support/v7/widget/ActivityChooserModel$DefaultSorter;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v7/widget/ActivityChooserModel$ActivitySorter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/ActivityChooserModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "DefaultSorter"
.end annotation


# static fields
.field private static final WEIGHT_DECAY_COEFFICIENT:F = 0.95f


# instance fields
.field private final mPackageNameToActivityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Landroid/content/ComponentName;",
            "Landroid/support/v7/widget/ActivityChooserModel$ActivityResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroid/support/v7/widget/ActivityChooserModel;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/ActivityChooserModel;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public sort(Landroid/content/Intent;Ljava/util/List;Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/ActivityChooserModel$ActivityResolveInfo;",
            ">;",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/ActivityChooserModel$HistoricalRecord;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_b
    if-lt v1, v2, :cond_1c

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/high16 v2, 0x3f800000    # 1.0f

    move v3, v0

    :goto_16
    if-gez v3, :cond_3d

    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActivityChooserModel$ActivityResolveInfo;

    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x10
    nop

    new-instance v3, Landroid/content/ComponentName;

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v6, field@0xc
    nop

    invoke-direct {v3, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b

    :cond_3d
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActivityChooserModel$HistoricalRecord;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/ActivityChooserModel$ActivityResolveInfo;

    if-nez v1, :cond_53

    move v0, v2

    :goto_4e
    add-int/lit8 v1, v3, -0x1

    move v3, v1

    move v2, v0

    goto :goto_16

    :cond_53
    #disallowed odex opcode
    #iget-quick v5, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    mul-float/2addr v0, v2

    add-float/2addr v0, v5

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x10
    nop

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v0, v2

    goto :goto_4e
.end method
