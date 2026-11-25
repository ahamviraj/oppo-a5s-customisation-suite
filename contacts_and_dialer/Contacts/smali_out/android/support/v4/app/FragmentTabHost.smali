.class public Landroid/support/v4/app/FragmentTabHost;
.super Landroid/widget/TabHost;
.source "FragmentTabHost.java"

# interfaces
.implements Landroid/widget/TabHost$OnTabChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/app/FragmentTabHost$1;,
        Landroid/support/v4/app/FragmentTabHost$SavedState;,
        Landroid/support/v4/app/FragmentTabHost$a;
    }
.end annotation


# instance fields
.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/app/FragmentTabHost$a;",
            ">;"
        }
    .end annotation
.end field

.field private E:I

.field private F:Landroid/widget/TabHost$OnTabChangeListener;

.field private H:Z

.field private cu:Landroid/support/v4/app/f;

.field private cv:Landroid/support/v4/app/FragmentTabHost$a;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 135
    invoke-direct {p0, p1, p2}, Landroid/widget/TabHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 136
    invoke-direct {p0, p1, p2}, Landroid/support/v4/app/FragmentTabHost;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 137
    return-void
.end method

.method private a(Ljava/lang/String;Landroid/support/v4/app/h;)Landroid/support/v4/app/h;
    .registers 7

    .prologue
    .line 322
    const/4 v1, 0x0

    .line 323
    const/4 v0, 0x0

    move v2, v0

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_22

    .line 324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/FragmentTabHost$a;

    .line 325
    invoke-static {v0}, Landroid/support/v4/app/FragmentTabHost$a;->b(Landroid/support/v4/app/FragmentTabHost$a;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_93

    .line 323
    :goto_1d
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move-object v1, v0

    goto :goto_3

    .line 329
    :cond_22
    if-nez v1, :cond_3d

    .line 330
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No tab known for tag "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 332
    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eq v0, v1, :cond_8a

    .line 333
    if-nez p2, :cond_49

    .line 334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object p2

    .line 336
    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_5e

    .line 337
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    invoke-static {v0}, Landroid/support/v4/app/FragmentTabHost$a;->a(Landroid/support/v4/app/FragmentTabHost$a;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5e

    .line 338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    invoke-static {v0}, Landroid/support/v4/app/FragmentTabHost$a;->a(Landroid/support/v4/app/FragmentTabHost$a;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@12
    nop

    .line 341
    :cond_5e
    if-eqz v1, :cond_88

    .line 342
    invoke-static {v1}, Landroid/support/v4/app/FragmentTabHost$a;->a(Landroid/support/v4/app/FragmentTabHost$a;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_8b

    .line 343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-static {v1}, Landroid/support/v4/app/FragmentTabHost$a;->c(Landroid/support/v4/app/FragmentTabHost$a;)Ljava/lang/Class;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@50
    nop

    move-result-object v2

    invoke-static {v1}, Landroid/support/v4/app/FragmentTabHost$a;->d(Landroid/support/v4/app/FragmentTabHost$a;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v0, v2, v3}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/support/v4/app/FragmentTabHost$a;->a(Landroid/support/v4/app/FragmentTabHost$a;Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/Fragment;

    .line 345
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    invoke-static {v1}, Landroid/support/v4/app/FragmentTabHost$a;->a(Landroid/support/v4/app/FragmentTabHost$a;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    invoke-static {v1}, Landroid/support/v4/app/FragmentTabHost$a;->b(Landroid/support/v4/app/FragmentTabHost$a;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v2, v3}, vtable@11
    nop

    .line 351
    :cond_88
    :goto_88
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c4
    nop

    .line 353
    :cond_8a
    return-object p2

    .line 347
    :cond_8b
    invoke-static {v1}, Landroid/support/v4/app/FragmentTabHost$a;->a(Landroid/support/v4/app/FragmentTabHost$a;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@13
    nop

    goto :goto_88

    :cond_93
    move-object v0, v1

    goto :goto_1d
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 140
    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x10100f3

    aput v1, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v2, v2}, vtable@117
    nop

    move-result-object v0

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2cc
    nop

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 145
    invoke-super {p0, p0}, Landroid/widget/TabHost;->setOnTabChangedListener(Landroid/widget/TabHost$OnTabChangeListener;)V

    .line 146
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .registers 7

    .prologue
    .line 250
    invoke-super {p0}, Landroid/widget/TabHost;->onAttachedToWindow()V

    .line 252
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    move-result-object v3

    .line 256
    const/4 v1, 0x0

    .line 257
    const/4 v0, 0x0

    move v2, v0

    :goto_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_57

    .line 258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/FragmentTabHost$a;

    .line 259
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c0
    nop

    invoke-static {v0}, Landroid/support/v4/app/FragmentTabHost$a;->b(Landroid/support/v4/app/FragmentTabHost$a;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@13
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/support/v4/app/FragmentTabHost$a;->a(Landroid/support/v4/app/FragmentTabHost$a;Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/Fragment;

    .line 260
    invoke-static {v0}, Landroid/support/v4/app/FragmentTabHost$a;->a(Landroid/support/v4/app/FragmentTabHost$a;)Landroid/support/v4/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-static {v0}, Landroid/support/v4/app/FragmentTabHost$a;->a(Landroid/support/v4/app/FragmentTabHost$a;)Landroid/support/v4/app/Fragment;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@35
    nop

    move-result v4

    if-nez v4, :cond_43

    .line 261
    invoke-static {v0}, Landroid/support/v4/app/FragmentTabHost$a;->b(Landroid/support/v4/app/FragmentTabHost$a;)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_47

    .line 265
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    .line 257
    :cond_43
    :goto_43
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_a

    .line 269
    :cond_47
    if-nez v1, :cond_4f

    .line 270
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 272
    :cond_4f
    invoke-static {v0}, Landroid/support/v4/app/FragmentTabHost$a;->a(Landroid/support/v4/app/FragmentTabHost$a;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    goto :goto_43

    .line 279
    :cond_57
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d0
    nop

    .line 280
    invoke-direct {p0, v3, v1}, Landroid/support/v4/app/FragmentTabHost;->a(Ljava/lang/String;Landroid/support/v4/app/h;)Landroid/support/v4/app/h;

    move-result-object v0

    .line 281
    if-eqz v0, :cond_68

    .line 282
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 285
    :cond_68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    .prologue
    .line 289
    invoke-super {p0}, Landroid/widget/TabHost;->onDetachedFromWindow()V

    .line 290
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d0
    nop

    .line 291
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    .prologue
    .line 303
    check-cast p1, Landroid/support/v4/app/FragmentTabHost$SavedState;

    .line 304
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TabHost;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 305
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@972
    nop

    .line 306
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    .prologue
    .line 295
    invoke-super {p0}, Landroid/widget/TabHost;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 296
    new-instance v1, Landroid/support/v4/app/FragmentTabHost$SavedState;

    invoke-direct {v1, v0}, Landroid/support/v4/app/FragmentTabHost$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x1c
    nop

    .line 298
    return-object v1
.end method

.method public onTabChanged(Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 310
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d0
    nop

    if-eqz v0, :cond_e

    .line 311
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v4/app/FragmentTabHost;->a(Ljava/lang/String;Landroid/support/v4/app/h;)Landroid/support/v4/app/h;

    move-result-object v0

    .line 312
    if-eqz v0, :cond_e

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 316
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_17

    .line 317
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-interface {v0, p1}, Landroid/widget/TabHost$OnTabChangeListener;->onTabChanged(Ljava/lang/String;)V

    .line 319
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnTabChangedListener(Landroid/widget/TabHost$OnTabChangeListener;)V
    .registers 2

    .prologue
    .line 223
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    .line 224
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setup()V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .prologue
    .line 183
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Must call setup() that takes a Context and FragmentManager"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
