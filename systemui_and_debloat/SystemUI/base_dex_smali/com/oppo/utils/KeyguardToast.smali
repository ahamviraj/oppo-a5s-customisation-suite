.class public Lcom/oppo/utils/KeyguardToast;
.super Ljava/lang/Object;


# static fields
.field private static sInstance:Lcom/oppo/utils/KeyguardToast;


# instance fields
.field private mToast:Landroid/widget/Toast;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getInstance()Lcom/oppo/utils/KeyguardToast;
    .registers 1

    sget-object v0, Lcom/oppo/utils/KeyguardToast;->sInstance:Lcom/oppo/utils/KeyguardToast;

    if-nez v0, :cond_b

    new-instance v0, Lcom/oppo/utils/KeyguardToast;

    invoke-direct {v0}, Lcom/oppo/utils/KeyguardToast;-><init>()V

    sput-object v0, Lcom/oppo/utils/KeyguardToast;->sInstance:Lcom/oppo/utils/KeyguardToast;

    :cond_b
    sget-object v0, Lcom/oppo/utils/KeyguardToast;->sInstance:Lcom/oppo/utils/KeyguardToast;

    return-object v0
.end method


# virtual methods
.method public cancelToast()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    :cond_c
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    const/16 v1, 0x7da

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x74
    nop

    or-int/lit8 v1, v1, 0x10

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x44
    nop

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
