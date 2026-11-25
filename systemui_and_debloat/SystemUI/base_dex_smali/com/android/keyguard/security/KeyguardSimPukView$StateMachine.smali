.class public Lcom/android/keyguard/security/KeyguardSimPukView$StateMachine;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/security/KeyguardSimPukView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "StateMachine"
.end annotation


# static fields
.field private static final CONFIRM_PIN:I = 0x2

.field private static final DONE:I = 0x3

.field private static final ENTER_PIN:I = 0x1

.field private static final ENTER_PUK:I


# instance fields
.field private mPin:Ljava/lang/String;

.field private mPuk:Ljava/lang/String;

.field private mState:I

.field final synthetic this$0:Lcom/android/keyguard/security/KeyguardSimPukView;


# direct methods
.method protected constructor <init>(Lcom/android/keyguard/security/KeyguardSimPukView;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    return-void
.end method

.method private checkPin()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_23

    const/16 v1, 0x8

    if-gt v0, v1, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x1

    return v0

    :cond_23
    const/4 v0, 0x0

    return v0
.end method

.method private checkPuk()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const/4 v0, 0x1

    return v0

    :cond_20
    const/4 v0, 0x0

    return v0
.end method

.method private confirmPin()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@906
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    return v0
.end method


# virtual methods
.method public getPin()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getPuk()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method protected next()V
    .registers 6

    const/4 v0, 0x0

    const/4 v4, 0x2

    const v2, 0x7f0b0334

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@906
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gtz v1, :cond_1f

    invoke-static {}, Lcom/android/keyguard/security/KeyguardSimPukView;->-get0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "next length <= 0, return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-nez v1, :cond_52

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSimPukView$StateMachine;->checkPuk()Z

    move-result v0

    if-eqz v0, :cond_44

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@94
    nop

    move-result-object v0

    :cond_35
    :goto_35
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@960
    nop

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@11
    nop

    :cond_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b02bd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_35

    :cond_52
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-ne v1, v3, :cond_9c

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSimPukView$StateMachine;->checkPin()Z

    move-result v0

    if-eqz v0, :cond_6c

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b0332

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_35

    :cond_6c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0b02bc

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_35

    :cond_9c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-ne v1, v4, :cond_35

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardSimPukView$StateMachine;->confirmPin()Z

    move-result v0

    if-eqz v0, :cond_bd

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0b0344

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@997
    nop

    goto/16 :goto_35

    :cond_bd
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x14
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0b0333

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_35
.end method

.method public reset()V
    .registers 2

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
