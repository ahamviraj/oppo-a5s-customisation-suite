.class public Lcom/android/systemui/DessertCaseDream;
.super Landroid/service/dreams/DreamService;


# instance fields
.field private mContainer:Lcom/android/systemui/DessertCaseView$RescalingContainer;

.field private mView:Lcom/android/systemui/DessertCaseView;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/DessertCaseDream;)Lcom/android/systemui/DessertCaseView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/service/dreams/DreamService;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/service/dreams/DreamService;->onAttachedToWindow()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@254
    nop

    new-instance v0, Lcom/android/systemui/DessertCaseView;

    invoke-direct {v0, p0}, Lcom/android/systemui/DessertCaseView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    new-instance v0, Lcom/android/systemui/DessertCaseView$RescalingContainer;

    invoke-direct {v0, p0}, Lcom/android/systemui/DessertCaseView$RescalingContainer;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@963
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@248
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDreamingStarted()V
    .registers 5

    invoke-super {p0}, Landroid/service/dreams/DreamService;->onDreamingStarted()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    new-instance v1, Lcom/android/systemui/DessertCaseDream$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/DessertCaseDream$1;-><init>(Lcom/android/systemui/DessertCaseDream;)V

    const-wide/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@557
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDreamingStopped()V
    .registers 2

    invoke-super {p0}, Landroid/service/dreams/DreamService;->onDreamingStopped()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
