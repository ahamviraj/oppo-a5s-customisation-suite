.class public Lcom/oppo/contacts/widget/ColorRefreshHeaderView;
.super Landroid/widget/RelativeLayout;
.source "ColorRefreshHeaderView.java"

# interfaces
.implements Lcom/color/widget/ColorClickableSpan$SpannableStrClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/widget/ColorRefreshHeaderView$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private Tp:Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;

.field private aQR:Lcom/oppo/contacts/widget/ColorRefreshLoadingView;

.field private aQS:Landroid/widget/TextView;

.field private aQT:Z

.field private aQU:Ljava/lang/String;

.field private aQV:Ljava/lang/String;

.field private aQW:Landroid/text/SpannableString;

.field private aQX:Lcom/oppo/contacts/widget/ColorRefreshHeaderView$a;

.field private aQY:Z

.field private mPaddingBottom:I

.field private mPaddingTop:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 43
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/widget/ColorRefreshHeaderView;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 65
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/widget/ColorRefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 66
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 69
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/contacts/widget/ColorRefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 73
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c8
    nop

    .line 58
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c9
    nop

    .line 74
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040010

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 75
    const v1, 0x7f1000af

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2ac
    nop

    .line 76
    const v1, 0x7f1000ae

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/ColorRefreshLoadingView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    .line 77
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/widget/ColorRefreshHeaderView;)Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0
.end method


# virtual methods
.method public Jt()V
    .registers 2

    .prologue
    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@844
    nop

    .line 101
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Ju()V
    .registers 4

    .prologue
    .line 120
    const-wide/16 v0, 0x190

    .line 121
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@845
    nop

    .line 122
    new-instance v2, Lcom/oppo/contacts/widget/ColorRefreshHeaderView$1;

    invoke-direct {v2, p0}, Lcom/oppo/contacts/widget/ColorRefreshHeaderView$1;-><init>(Lcom/oppo/contacts/widget/ColorRefreshHeaderView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v1}, vtable@557
    nop

    .line 128
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/widget/ColorRefreshView$CloudStatus;I)V
    .registers 11

    .prologue
    const/16 v7, 0x8

    const v6, 0xc0500bc

    const v3, 0xc0500bb

    const v4, 0xc05008b

    const/4 v5, 0x0

    .line 131
    sget-boolean v0, Lcom/oppo/contacts/widget/ColorRefreshHeaderView;->DEBUG:Z

    if-eqz v0, :cond_32

    .line 132
    const-string v0, "ColorRefreshView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateHeaderView status = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string v2, " ,count = "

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

    .line 135
    :cond_32
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a4
    nop

    .line 137
    sget-object v0, Lcom/oppo/contacts/widget/ColorRefreshHeaderView$2;->aRa:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_31e

    .line 220
    :goto_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 140
    :pswitch_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    .line 143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1, v5, v2}, vtable@714
    nop

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@1069
    nop

    .line 145
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc01023d

    invoke-static {v1, v2}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const v1, 0x7f0a01ca

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1038
    nop

    goto :goto_3f

    .line 150
    :pswitch_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    .line 153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1, v5, v2}, vtable@714
    nop

    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@1069
    nop

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc010249

    invoke-static {v1, v2}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0a01b8

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1038
    nop

    goto/16 :goto_3f

    .line 160
    :pswitch_f0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    const v2, 0xc0500b8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v5, v3}, vtable@714
    nop

    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@1069
    nop

    .line 165
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc010249

    invoke-static {v1, v2}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const v1, 0x7f0a03f2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1038
    nop

    goto/16 :goto_3f

    .line 170
    :pswitch_14b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    .line 173
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1, v5, v2}, vtable@714
    nop

    .line 174
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@1069
    nop

    .line 175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc010249

    invoke-static {v1, v2}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const v1, 0x7f0a03f0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1038
    nop

    goto/16 :goto_3f

    .line 180
    :pswitch_19b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    .line 182
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1, v5, v2}, vtable@714
    nop

    .line 184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@1069
    nop

    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc010249

    invoke-static {v1, v2}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a0436

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    .line 187
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a006f

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b4
    nop

    aput-object v3, v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    invoke-static {v0, v1, v2, p0}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/color/widget/ColorClickableSpan$SpannableStrClickListener;)Landroid/text/SpannableString;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1038
    nop

    .line 191
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x106000d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1007
    nop

    goto/16 :goto_3f

    .line 194
    :pswitch_22c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    .line 196
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1, v5, v2}, vtable@714
    nop

    .line 198
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@1069
    nop

    .line 199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc010249

    invoke-static {v1, v2}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0a006e

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@95
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1038
    nop

    goto/16 :goto_3f

    .line 204
    :pswitch_28d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    .line 205
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1, v5, v2}, vtable@714
    nop

    .line 208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@1069
    nop

    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0xc010249

    invoke-static {v1, v2}, Lcom/color/util/ColorContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a0398

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a0070

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b4
    nop

    aput-object v3, v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    .line 212
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    invoke-static {v0, v1, v2, p0}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/color/widget/ColorClickableSpan$SpannableStrClickListener;)Landroid/text/SpannableString;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1038
    nop

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x106000d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@57
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1007
    nop

    goto/16 :goto_3f

    .line 137
    :pswitch_data_31e
    .packed-switch 0x1
        :pswitch_40
        :pswitch_40
        :pswitch_8f
        :pswitch_f0
        :pswitch_14b
        :pswitch_19b
        :pswitch_22c
        :pswitch_28d
    .end packed-switch
.end method

.method public getProgressBar()Lcom/oppo/contacts/widget/ColorRefreshLoadingView;
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method public getRefreshTitleVisible()Z
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_a

    .line 93
    const/4 v0, 0x1

    .line 95
    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public onClick()V
    .registers 4

    .prologue
    .line 224
    sget-boolean v0, Lcom/oppo/contacts/widget/ColorRefreshHeaderView;->DEBUG:Z

    if-eqz v0, :cond_2a

    .line 225
    const-string v0, "ColorRefreshView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mClickableText onClick mCloudStatus = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, " ,mClickEnabled = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2c9
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    :cond_2a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c9
    nop

    if-nez v0, :cond_2f

    .line 251
    :cond_2e
    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 232
    :cond_2f
    sget-object v0, Lcom/oppo/contacts/widget/ColorRefreshHeaderView$2;->aRa:[I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_6e

    :pswitch_3c
    goto :goto_2e

    .line 234
    :pswitch_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/a;->bG(Landroid/content/Context;)V

    goto :goto_2e

    .line 237
    :pswitch_45
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string v1, "contact"

    invoke-static {v0, v1}, Lcom/coloros/cloud/b/a;->sendBroadcast(Landroid/content/Context;Ljava/lang/String;)V

    .line 238
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 239
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 240
    const-string v1, "handle_msg_result_msg"

    const-string v2, "sync_again"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 241
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_2e

    .line 244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/widget/ColorRefreshHeaderView$a;->Jv()V

    goto :goto_2e

    .line 232
    :pswitch_data_6e
    .packed-switch 0x6
        :pswitch_3d
        :pswitch_3c
        :pswitch_45
    .end packed-switch
.end method

.method public setClickEnabled(Z)V
    .registers 2

    .prologue
    .line 116
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c9
    nop

    .line 117
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLoadingStatus(F)V
    .registers 3

    .prologue
    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@847
    nop

    .line 109
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNeedRefresh(Z)V
    .registers 2

    .prologue
    .line 104
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c8
    nop

    .line 105
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setReSyncListener(Lcom/oppo/contacts/widget/ColorRefreshHeaderView$a;)V
    .registers 2

    .prologue
    .line 112
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    .line 113
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRefreshTitleVisible(Z)V
    .registers 4

    .prologue
    .line 84
    if-eqz p1, :cond_9

    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 89
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 87
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_8
.end method
