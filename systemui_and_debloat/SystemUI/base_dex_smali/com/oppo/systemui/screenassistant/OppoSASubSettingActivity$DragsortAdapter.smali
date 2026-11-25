.class Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter;
.super Landroid/widget/ArrayAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DragsortAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter$HintViewHolder;,
        Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;",
        ">;"
    }
.end annotation


# instance fields
.field private mHintIndex:I

.field private mInflater:Landroid/view/LayoutInflater;

.field private mList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;Landroid/content/Context;ILjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    check-cast p4, Ljava/util/ArrayList;

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x40
    nop

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    return-object v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@42
    nop

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 10

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_44

    const-string/jumbo v0, "OppoSASubSettingActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getView position:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v4, ", convertView:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v4, ", parent:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v4, ", mList:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    invoke-static {v1}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->-get1(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;)Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    if-nez v0, :cond_a0

    if-eqz p2, :cond_6c

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter$HintViewHolder;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_99

    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const v1, 0x7f0400f1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v2}, vtable@19
    nop

    move-result-object p2

    new-instance v1, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter$HintViewHolder;

    invoke-direct {v1, p0, v5}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter$HintViewHolder;-><init>(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter;Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter$HintViewHolder;)V

    const v0, 0x7f1402ea

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@744
    nop

    move-object v0, v1

    :goto_89
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    invoke-static {v1}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->-get1(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;)Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    :goto_98
    return-object p2

    :cond_99
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter$HintViewHolder;

    goto :goto_89

    :cond_a0
    if-eqz p2, :cond_ac

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    instance-of v0, v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter$ViewHolder;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_152

    :cond_ac
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const v1, 0x7f0400f0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v2}, vtable@19
    nop

    move-result-object p2

    new-instance v1, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter$ViewHolder;

    invoke-direct {v1, p0, v5}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter$ViewHolder;-><init>(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter;Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter$ViewHolder;)V

    const v0, 0x7f1402b5

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->-get2(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;)Z

    move-result v0

    if-eqz v0, :cond_136

    const v0, 0x7f1402f1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    :goto_dd
    const v0, 0x7f1402f3

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@744
    nop

    :goto_eb
    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@629
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->-get2(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;)Z

    move-result v0

    if-nez v0, :cond_129

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$QSTileItem;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_15a

    move v0, v2

    :goto_126
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@761
    nop

    :cond_129
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_15c

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto/16 :goto_98

    :cond_136
    const v0, 0x7f1402f2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    const v0, 0x7f1402ed

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0xc
    nop

    goto :goto_dd

    :cond_152
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@311
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter$ViewHolder;

    move-object v1, v0

    goto :goto_eb

    :cond_15a
    move v0, v3

    goto :goto_126

    :cond_15c
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto/16 :goto_98
.end method
