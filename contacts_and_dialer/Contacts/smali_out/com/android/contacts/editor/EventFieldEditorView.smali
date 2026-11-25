.class public Lcom/android/contacts/editor/EventFieldEditorView;
.super Lcom/android/contacts/editor/LabeledEditorView;
.source "EventFieldEditorView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lcom/oppo/app/OppoDatePickerDialog$OnDateSetListener;


# instance fields
.field public Lc:J

.field public Ld:J

.field private Le:Lcom/oppo/contacts/widget/LocalOppoLunarDatePicker;

.field private Lf:Lcom/oppo/contacts/widget/LocalOppoDatePicker;

.field private Lg:Lcom/oppo/contacts/h/g$c;

.field private Lh:Z

.field private Li:Z

.field private Lj:Ljava/lang/String;

.field private Lk:I

.field private Ll:Landroid/widget/EditText;

.field private Lm:Lcom/oppo/contacts/widget/EditEventDatePicker;

.field private Ln:Lcom/oppo/contacts/widget/EditEventDatePicker;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .prologue
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/LabeledEditorView;-><init>(Landroid/content/Context;)V

    .line 73
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x320
    nop

    .line 74
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x328
    nop

    .line 91
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fa
    nop

    .line 92
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fb
    nop

    .line 116
    new-instance v0, Lcom/android/contacts/editor/EventFieldEditorView$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/EventFieldEditorView$1;-><init>(Lcom/android/contacts/editor/EventFieldEditorView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x318
    nop

    .line 106
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    .prologue
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    .line 109
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/editor/LabeledEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 73
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x320
    nop

    .line 74
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x328
    nop

    .line 91
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fa
    nop

    .line 92
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fb
    nop

    .line 116
    new-instance v0, Lcom/android/contacts/editor/EventFieldEditorView$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/EventFieldEditorView$1;-><init>(Lcom/android/contacts/editor/EventFieldEditorView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x318
    nop

    .line 110
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    .prologue
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    .line 113
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/editor/LabeledEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 73
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x320
    nop

    .line 74
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x328
    nop

    .line 91
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fa
    nop

    .line 92
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2fb
    nop

    .line 116
    new-instance v0, Lcom/android/contacts/editor/EventFieldEditorView$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/editor/EventFieldEditorView$1;-><init>(Lcom/android/contacts/editor/EventFieldEditorView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x318
    nop

    .line 114
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/oppo/contacts/widget/EditEventDatePicker;)Landroid/animation/Animator;
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 566
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b003d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    .line 567
    const-string v1, "height"

    const/4 v2, 0x2

    new-array v2, v2, [I

    aput v3, v2, v3

    const/4 v3, 0x1

    aput v0, v2, v3

    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 569
    new-instance v1, Lcom/android/contacts/editor/EventFieldEditorView$9;

    invoke-direct {v1, p0, p1}, Lcom/android/contacts/editor/EventFieldEditorView$9;-><init>(Lcom/android/contacts/editor/EventFieldEditorView;Lcom/oppo/contacts/widget/EditEventDatePicker;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 589
    return-object v0
.end method

.method private a(Lcom/oppo/contacts/widget/EditEventDatePicker;Z)Landroid/animation/Animator;
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 531
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b003d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    .line 532
    const-string v1, "height"

    const/4 v2, 0x2

    new-array v2, v2, [I

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v3, v2, v0

    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 534
    new-instance v1, Lcom/android/contacts/editor/EventFieldEditorView$8;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/contacts/editor/EventFieldEditorView$8;-><init>(Lcom/android/contacts/editor/EventFieldEditorView;Lcom/oppo/contacts/widget/EditEventDatePicker;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 562
    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/h/g$c;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    return-object v0
.end method

.method private a(Landroid/content/DialogInterface;)V
    .registers 8

    .prologue
    const/4 v5, 0x1

    .line 718
    check-cast p1, Lcom/oppo/app/OppoDatePickerDialog;

    .line 719
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@133
    nop

    move-result-object v0

    .line 720
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@134
    nop

    move-result-object v1

    .line 721
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    .line 722
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    .line 724
    if-eqz v1, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v2

    if-nez v2, :cond_3e

    .line 725
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@970
    nop

    move-result v0

    .line 726
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@968
    nop

    move-result v2

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@963
    nop

    move-result v3

    .line 725
    invoke-static {v0, v2, v3}, Lcom/oppo/widget/OppoLunarUtil;->calculateLunarByGregorian(III)[I

    move-result-object v0

    .line 727
    const/4 v2, 0x0

    aget v2, v0, v2

    aget v3, v0, v5

    const/4 v4, 0x2

    aget v4, v0, v4

    aget v0, v0, v5

    .line 728
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@972
    nop

    move-result v5

    move-object v0, p0

    .line 727
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@1029
    nop

    .line 733
    :goto_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 730
    :cond_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    move-result v2

    .line 731
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@963
    nop

    move-result v3

    .line 730
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2, v3}, vtable@1027
    nop

    goto :goto_3d
.end method

.method static synthetic a(Lcom/android/contacts/editor/EventFieldEditorView;III)V
    .registers 4

    .prologue
    .line 66
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/editor/EventFieldEditorView;->j(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/editor/EventFieldEditorView;Z)V
    .registers 2

    .prologue
    .line 66
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/EventFieldEditorView;->ag(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 14

    .prologue
    const/16 v10, 0x76e

    const/16 v9, 0x3e8

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v5, 0x1

    .line 316
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 319
    const/16 v2, 0x7c1

    .line 320
    const/4 v1, 0x5

    .line 321
    const/16 v0, 0xf

    .line 323
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v3

    if-ne v3, v9, :cond_1d

    .line 324
    const/16 v1, 0x7c1

    .line 325
    const/4 v0, 0x7

    move v2, v1

    move v1, v0

    move v0, v5

    .line 329
    :cond_1d
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_142

    .line 330
    invoke-static {p1}, Lcom/oppo/contacts/h/g$c;->dM(Ljava/lang/String;)Lcom/oppo/contacts/h/g$c;

    move-result-object v0

    .line 331
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v2

    .line 332
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v1

    add-int/lit8 v3, v1, -0x1

    .line 333
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v4

    .line 342
    :goto_35
    if-eqz p2, :cond_c0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    if-ne v0, v9, :cond_c0

    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@993
    nop

    move-result v0

    if-nez v0, :cond_65

    .line 344
    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_55

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    if-eqz v0, :cond_5e

    .line 345
    :cond_55
    new-instance v0, Lcom/oppo/contacts/widget/LocalOppoLunarDatePicker;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/LocalOppoLunarDatePicker;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    .line 348
    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    .line 356
    :cond_65
    const/16 v0, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10, v5, v0}, vtable@54
    nop

    .line 357
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@37
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x320
    nop

    .line 358
    const/16 v0, 0x7f4

    const/16 v1, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v1, v7}, vtable@54
    nop

    .line 359
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@37
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x328
    nop

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@975
    nop

    .line 361
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@974
    nop

    .line 362
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@973
    nop

    .line 364
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    new-instance v1, Lcom/android/contacts/editor/EventFieldEditorView$4;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/EventFieldEditorView$4;-><init>(Lcom/android/contacts/editor/EventFieldEditorView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4, v1}, vtable@971
    nop

    .line 380
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a6

    .line 381
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@1029
    nop

    .line 385
    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    new-instance v1, Lcom/android/contacts/editor/EventFieldEditorView$5;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/EventFieldEditorView$5;-><init>(Lcom/android/contacts/editor/EventFieldEditorView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@979
    nop

    .line 393
    invoke-direct {p0, v5}, Lcom/android/contacts/editor/EventFieldEditorView;->af(Z)V

    .line 394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x1e85b6

    const v2, 0xbec3803

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v8}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 451
    :cond_bf
    :goto_bf
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 397
    :cond_c0
    invoke-direct {p0, v2, v3, v4}, Lcom/android/contacts/editor/EventFieldEditorView;->j(III)V

    .line 399
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    if-eqz v0, :cond_cf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@993
    nop

    move-result v0

    if-nez v0, :cond_eb

    .line 400
    :cond_cf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    if-eqz v0, :cond_db

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    if-eqz v0, :cond_e4

    .line 401
    :cond_db
    new-instance v0, Lcom/oppo/contacts/widget/LocalOppoDatePicker;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Lcom/oppo/contacts/widget/LocalOppoDatePicker;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    .line 404
    :cond_e4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    .line 411
    :cond_eb
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10, v5, v5}, vtable@54
    nop

    .line 412
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@37
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x320
    nop

    .line 413
    const/16 v0, 0x7f4

    const/16 v1, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v1, v7}, vtable@54
    nop

    .line 414
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@37
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x328
    nop

    .line 415
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@973
    nop

    .line 416
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@972
    nop

    .line 417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@971
    nop

    .line 418
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    new-instance v1, Lcom/android/contacts/editor/EventFieldEditorView$6;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/EventFieldEditorView$6;-><init>(Lcom/android/contacts/editor/EventFieldEditorView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v4, v1}, vtable@969
    nop

    .line 433
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    new-instance v1, Lcom/android/contacts/editor/EventFieldEditorView$7;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/EventFieldEditorView$7;-><init>(Lcom/android/contacts/editor/EventFieldEditorView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@977
    nop

    .line 441
    invoke-direct {p0, v8}, Lcom/android/contacts/editor/EventFieldEditorView;->af(Z)V

    .line 445
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_bf

    .line 446
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x1e85b6

    const v2, 0xbec382b

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v8}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    goto/16 :goto_bf

    :cond_142
    move v4, v0

    move v3, v1

    goto/16 :goto_35
.end method

.method private af(Z)V
    .registers 7

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 477
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 478
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 480
    if-eqz p1, :cond_4c

    .line 481
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@993
    nop

    move-result v2

    if-eqz v2, :cond_2d

    .line 482
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    invoke-direct {p0, v2, p1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/oppo/contacts/widget/EditEventDatePicker;Z)Landroid/animation/Animator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 483
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2fa
    nop

    .line 508
    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    .line 509
    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@59
    nop

    .line 510
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    .line 511
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 485
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@993
    nop

    move-result v2

    if-eqz v2, :cond_40

    .line 486
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x314
    nop

    invoke-direct {p0, v2, p1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/oppo/contacts/widget/EditEventDatePicker;Z)Landroid/animation/Animator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 487
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2fb
    nop

    .line 490
    :cond_40
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2fa
    nop

    .line 491
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    invoke-direct {p0, v2}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/oppo/contacts/widget/EditEventDatePicker;)Landroid/animation/Animator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    goto :goto_21

    .line 494
    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@993
    nop

    move-result v2

    if-eqz v2, :cond_60

    .line 495
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x314
    nop

    invoke-direct {p0, v2, p1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/oppo/contacts/widget/EditEventDatePicker;Z)Landroid/animation/Animator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 496
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2fb
    nop

    goto :goto_21

    .line 498
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@993
    nop

    move-result v2

    if-eqz v2, :cond_73

    .line 499
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    invoke-direct {p0, v2, p1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/oppo/contacts/widget/EditEventDatePicker;Z)Landroid/animation/Animator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 500
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2fa
    nop

    .line 503
    :cond_73
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2fb
    nop

    .line 504
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x314
    nop

    invoke-direct {p0, v2}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/oppo/contacts/widget/EditEventDatePicker;)Landroid/animation/Animator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    goto :goto_21
.end method

.method private ag(Z)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 514
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 515
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 517
    if-eqz p1, :cond_24

    .line 518
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    invoke-direct {p0, v2, p1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/oppo/contacts/widget/EditEventDatePicker;Z)Landroid/animation/Animator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 519
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2fa
    nop

    .line 525
    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    .line 526
    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@59
    nop

    .line 527
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    .line 528
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 521
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x314
    nop

    invoke-direct {p0, v2, p1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Lcom/oppo/contacts/widget/EditEventDatePicker;Z)Landroid/animation/Animator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 522
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2fb
    nop

    goto :goto_18
.end method

.method static synthetic b(Lcom/android/contacts/editor/EventFieldEditorView;)V
    .registers 1

    .prologue
    .line 66
    invoke-direct {p0}, Lcom/android/contacts/editor/EventFieldEditorView;->le()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/editor/EventFieldEditorView;III)V
    .registers 4

    .prologue
    .line 66
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/editor/EventFieldEditorView;->k(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bY(I)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 626
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@999
    nop

    move-result-object v0

    const-string v2, "data10"

    .line 627
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 626
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    .line 629
    if-ne p1, v0, :cond_16

    .line 640
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 633
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@999
    nop

    move-result-object v0

    const-string v2, "data10"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1}, vtable@37
    nop

    .line 635
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1024
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    const/4 v2, 0x3

    if-ne v0, v2, :cond_30

    .line 636
    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_34

    const/4 v0, 0x1

    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1019
    nop

    .line 639
    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@996
    nop

    goto :goto_15

    :cond_34
    move v0, v1

    .line 636
    goto :goto_2d
.end method

.method static synthetic c(Lcom/android/contacts/editor/EventFieldEditorView;)Landroid/widget/EditText;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/widget/LocalOppoLunarDatePicker;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/editor/EventFieldEditorView;)Z
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2fa
    nop

    return v0
.end method

.method static synthetic f(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/widget/LocalOppoDatePicker;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    return-object v0
.end method

.method static synthetic g(Lcom/android/contacts/editor/EventFieldEditorView;)Z
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2fb
    nop

    return v0
.end method

.method public static getDefaultHourForBirthday()I
    .registers 1

    .prologue
    .line 688
    const/16 v0, 0x8

    return v0
.end method

.method static synthetic h(Lcom/android/contacts/editor/EventFieldEditorView;)Landroid/os/Handler;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/widget/EditEventDatePicker;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    return-object v0
.end method

.method static synthetic j(Lcom/android/contacts/editor/EventFieldEditorView;)Lcom/oppo/contacts/widget/EditEventDatePicker;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x314
    nop

    return-object v0
.end method

.method private j(III)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 454
    add-int/lit8 v0, p2, 0x1

    invoke-static {p1, v0, p3}, Lcom/oppo/contacts/h/g$c;->u(III)Ljava/lang/String;

    move-result-object v0

    .line 455
    add-int/lit8 v1, p2, 0x1

    invoke-static {p1, v1, p3}, Lcom/oppo/contacts/h/g$c;->v(III)Ljava/lang/String;

    move-result-object v1

    .line 461
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 462
    invoke-direct {p0, v2}, Lcom/android/contacts/editor/EventFieldEditorView;->bY(I)V

    .line 463
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 464
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@1012
    nop

    .line 467
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_2e

    .line 468
    invoke-direct {p0}, Lcom/android/contacts/editor/EventFieldEditorView;->lc()V

    .line 474
    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private k(III)V
    .registers 7

    .prologue
    .line 661
    invoke-static {p1, p2, p3}, Lcom/oppo/contacts/h/g$c;->u(III)Ljava/lang/String;

    move-result-object v0

    .line 662
    invoke-static {p1, p2, p3}, Lcom/oppo/contacts/h/g$c;->v(III)Ljava/lang/String;

    move-result-object v1

    .line 668
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    .line 669
    const/16 v0, 0x3e8

    invoke-direct {p0, v0}, Lcom/android/contacts/editor/EventFieldEditorView;->bY(I)V

    .line 670
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 671
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@1012
    nop

    .line 674
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_2c

    .line 675
    invoke-direct {p0}, Lcom/android/contacts/editor/EventFieldEditorView;->lc()V

    .line 681
    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private lc()V
    .registers 5

    .prologue
    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@999
    nop

    move-result-object v1

    const-string v2, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    .line 223
    if-eqz v1, :cond_6c

    const/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    if-ne v2, v1, :cond_6c

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@999
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@26
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/contacts/util/k;->parseDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 227
    if-eqz v1, :cond_5b

    .line 228
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v2

    add-int/lit16 v2, v2, 0x76c

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v3

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    .line 228
    invoke-static {v0, v2, v3, v1}, Lcom/oppo/contacts/util/an;->b(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object v0

    .line 238
    :goto_49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7d

    .line 239
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1009
    nop

    .line 245
    :goto_56
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1017
    nop

    .line 246
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 231
    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@999
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@26
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/util/k;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_49

    .line 234
    :cond_6c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@999
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@26
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/contacts/util/k;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_49

    .line 241
    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    .line 242
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1060
    nop

    goto :goto_56
.end method

.method private le()V
    .registers 3

    .prologue
    .line 284
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@999
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@1022
    nop

    .line 285
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/e;)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 291
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@26
    nop

    move-result-object v0

    .line 292
    const-string v1, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@24
    nop

    move-result-object v1

    .line 299
    if-nez v1, :cond_16

    .line 300
    invoke-direct {p0, v3, v1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 309
    :goto_12
    invoke-static {p0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 310
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 302
    :cond_16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 303
    invoke-direct {p0, v3, v1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_12

    .line 305
    :cond_20
    invoke-direct {p0, v0, v1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_12
.end method

.method public a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V
    .registers 9

    .prologue
    const/4 v0, 0x1

    .line 203
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x20
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v0, :cond_10

    .line 204
    const-string v1, "EventFieldEditorView"

    const-string v2, "kind must have 1 field"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    :cond_10
    invoke-super/range {p0 .. p5}, Lcom/android/contacts/editor/LabeledEditorView;->a(Lcom/android/contacts/model/e;Lcom/android/contacts/model/EntityDelta$ValuesDelta;Lcom/android/contacts/model/EntityDelta;ZLcom/android/contacts/editor/ViewIdGenerator;)V

    .line 209
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v2

    if-eqz v2, :cond_24

    if-nez p4, :cond_24

    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@651
    nop

    .line 210
    invoke-direct {p0}, Lcom/android/contacts/editor/EventFieldEditorView;->lc()V

    .line 211
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 209
    :cond_24
    const/4 v0, 0x0

    goto :goto_1d
.end method

.method public ah(Z)V
    .registers 6

    .prologue
    const/16 v3, 0x8

    const/4 v2, 0x0

    .line 740
    invoke-super {p0, p1}, Lcom/android/contacts/editor/LabeledEditorView;->ah(Z)V

    .line 742
    if-eqz p1, :cond_29

    .line 743
    invoke-direct {p0}, Lcom/android/contacts/editor/EventFieldEditorView;->lc()V

    .line 744
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@999
    nop

    move-result-object v0

    const-string v1, "data2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    .line 746
    if-eqz v0, :cond_2a

    const/16 v1, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-ne v1, v0, :cond_2a

    .line 747
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 748
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@994
    nop

    .line 754
    :cond_29
    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 750
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 751
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@994
    nop

    goto :goto_29
.end method

.method public getDateView()Landroid/widget/EditText;
    .registers 2

    .prologue
    .line 254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    return-object v0
.end method

.method protected bridge synthetic getType()Lcom/android/contacts/model/AccountType$c;
    .registers 2

    .prologue
    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1024
    nop

    move-result-object v0

    return-object v0
.end method

.method protected getType()Lcom/android/contacts/model/AccountType$d;
    .registers 2

    .prologue
    .line 259
    invoke-super {p0}, Lcom/android/contacts/editor/LabeledEditorView;->getType()Lcom/android/contacts/model/AccountType$c;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$d;

    return-object v0
.end method

.method public isEmpty()Z
    .registers 2

    .prologue
    .line 250
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public la()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 694
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 695
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1009
    nop

    .line 698
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 699
    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@1012
    nop

    .line 700
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1017
    nop

    .line 701
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected lb()V
    .registers 2

    .prologue
    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    .line 191
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected ld()V
    .registers 4

    .prologue
    .line 265
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 266
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@999
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@26
    nop

    move-result-object v1

    .line 268
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1024
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    .line 270
    if-nez v2, :cond_2d

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d

    .line 276
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@1012
    nop

    .line 277
    invoke-direct {p0}, Lcom/android/contacts/editor/EventFieldEditorView;->lc()V

    .line 279
    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 707
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Landroid/content/DialogInterface;)V

    .line 708
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .prologue
    .line 712
    const/4 v0, -0x1

    if-ne v0, p2, :cond_6

    .line 713
    invoke-direct {p0, p1}, Lcom/android/contacts/editor/EventFieldEditorView;->a(Landroid/content/DialogInterface;)V

    .line 715
    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDateSet(Lcom/oppo/widget/OppoDatePicker;III)V
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 601
    add-int/lit8 v0, p3, 0x1

    invoke-static {p2, v0, p4}, Lcom/oppo/contacts/h/g$c;->u(III)Ljava/lang/String;

    move-result-object v0

    .line 602
    add-int/lit8 v1, p3, 0x1

    invoke-static {p2, v1, p4}, Lcom/oppo/contacts/h/g$c;->v(III)Ljava/lang/String;

    move-result-object v1

    .line 608
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 609
    invoke-direct {p0, v2}, Lcom/android/contacts/editor/EventFieldEditorView;->bY(I)V

    .line 610
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/AccountType$b;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 611
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@1012
    nop

    .line 614
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_2e

    .line 615
    invoke-direct {p0}, Lcom/android/contacts/editor/EventFieldEditorView;->lc()V

    .line 621
    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    .prologue
    .line 594
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_9

    .line 595
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    .line 597
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 145
    invoke-super {p0}, Lcom/android/contacts/editor/LabeledEditorView;->onFinishInflate()V

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0xc06000e    # 1.0323001E-31f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x31c
    nop

    .line 149
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0xc06000f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const v1, 0x7f0a0106

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x308
    nop

    .line 153
    const v0, 0x7f10013f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30c
    nop

    .line 154
    const v0, 0x7f100155

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/EditEventDatePicker;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    .line 155
    const v0, 0x7f100156

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/EditEventDatePicker;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x314
    nop

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    new-instance v1, Lcom/android/contacts/editor/EventFieldEditorView$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/EventFieldEditorView$2;-><init>(Lcom/android/contacts/editor/EventFieldEditorView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 167
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    new-instance v1, Lcom/android/contacts/editor/EventFieldEditorView$3;

    invoke-direct {v1, p0}, Lcom/android/contacts/editor/EventFieldEditorView$3;-><init>(Lcom/android/contacts/editor/EventFieldEditorView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@702
    nop

    .line 185
    new-instance v0, Lcom/oppo/contacts/h/g$c;

    invoke-direct {v0, v2, v2, v2}, Lcom/oppo/contacts/h/g$c;-><init>(III)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x304
    nop

    .line 186
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLunarDateSet(Lcom/oppo/widget/OppoLunarDatePicker;IIIZ)V
    .registers 10

    .prologue
    .line 653
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@965
    nop

    move-result-object v0

    .line 654
    const/4 v1, 0x3

    new-array v1, v1, [I

    .line 655
    invoke-static {v0, v1}, Lcom/oppo/contacts/util/an;->a([I[I)V

    .line 657
    const/4 v0, 0x0

    aget v0, v1, v0

    const/4 v2, 0x1

    aget v2, v1, v2

    const/4 v3, 0x2

    aget v1, v1, v3

    invoke-direct {p0, v0, v2, v1}, Lcom/android/contacts/editor/EventFieldEditorView;->k(III)V

    .line 658
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnabled(Z)V
    .registers 4

    .prologue
    .line 195
    invoke-super {p0, p1}, Lcom/android/contacts/editor/LabeledEditorView;->setEnabled(Z)V

    .line 197
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1004
    nop

    move-result v0

    if-nez v0, :cond_12

    if-eqz p1, :cond_12

    const/4 v0, 0x1

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@651
    nop

    .line 198
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 197
    :cond_12
    const/4 v0, 0x0

    goto :goto_e
.end method
