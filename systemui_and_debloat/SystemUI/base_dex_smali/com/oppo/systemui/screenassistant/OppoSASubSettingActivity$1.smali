.class Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/widget/OppoDragSortListView$DropListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public drop(II)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "OppoSASubSettingActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "drop from:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " to:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    if-eq p1, p2, :cond_52

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->-get0(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;)Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->-get0(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;)Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->-get0(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;)Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity$DragsortAdapter;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->-get3(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->-wrap0(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;Ljava/util/ArrayList;)V

    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;->-set0(Lcom/oppo/systemui/screenassistant/OppoSASubSettingActivity;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
