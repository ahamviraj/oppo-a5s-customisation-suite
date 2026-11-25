.class public Lcom/oppo/contacts/widget/OppoMultiChoiceListview;
.super Lcom/oppo/widget/OppoListView;
.source "OppoMultiChoiceListview.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/widget/OppoMultiChoiceListview$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private aSO:Lcom/oppo/contacts/widget/OppoMultiChoiceListview$a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 27
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 51
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 55
    invoke-direct {p0, p1, p2}, Lcom/oppo/widget/OppoListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 56
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .prologue
    .line 59
    invoke-direct {p0, p1, p2, p3}, Lcom/oppo/widget/OppoListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private JU()V
    .registers 4

    .prologue
    .line 111
    :try_start_0
    const-string v0, "android.widget.ListView"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 112
    const-string v1, "colorStartSpringback"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@47
    nop

    move-result-object v0

    .line 113
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@63
    nop

    .line 115
    sget-boolean v0, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;->DEBUG:Z

    if-eqz v0, :cond_20

    .line 116
    const-string v0, "OppoMultiChoiceListview"

    const-string v1, "startSpringback success called "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_20} :catch_21

    .line 121
    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 118
    :catch_21
    move-exception v0

    .line 119
    const-string v1, "OppoMultiChoiceListview"

    const-string v2, "startSpringback exception "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_20
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 64
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_f

    .line 65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50c
    nop

    if-eqz v0, :cond_f

    .line 66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50c
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/widget/OppoMultiChoiceListview$a;->gh()V

    .line 70
    :cond_f
    invoke-super {p0, p1}, Lcom/oppo/widget/OppoListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    .prologue
    const/4 v0, 0x1

    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    if-ne v1, v0, :cond_5a

    .line 78
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x188
    nop

    if-eqz v1, :cond_5a

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1017
    nop

    move-result v1

    .line 81
    const/4 v2, 0x6

    if-eq v1, v2, :cond_5a

    const/4 v2, 0x5

    if-eq v1, v2, :cond_5a

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v1

    .line 83
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v2

    .line 84
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@957
    nop

    move-result v3

    .line 86
    sget-boolean v4, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;->DEBUG:Z

    if-eqz v4, :cond_51

    .line 87
    const-string v4, "OppoMultiChoiceListview"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "firstVisible = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@72
    nop

    move-result-object v5

    const-string v6, ", lastVisible = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@72
    nop

    move-result-object v5

    const-string v6, ", count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    :cond_51
    if-eqz v1, :cond_57

    add-int/lit8 v1, v3, -0x1

    if-ne v2, v1, :cond_5a

    .line 91
    :cond_57
    invoke-direct {p0}, Lcom/oppo/contacts/widget/OppoMultiChoiceListview;->JU()V

    .line 97
    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    if-eq v1, v0, :cond_67

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_75

    .line 99
    :cond_67
    :try_start_67
    invoke-super {p0, p1}, Lcom/oppo/widget/OppoListView;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_6c

    move-result v0

    .line 106
    :goto_6b
    return v0

    .line 100
    :catch_6c
    move-exception v1

    .line 101
    const-string v1, "OppoMultiChoiceListview"

    const-string v2, "OppoMultiChoiceListview onTouchEvent error."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6b

    .line 106
    :cond_75
    invoke-super {p0, p1}, Lcom/oppo/widget/OppoListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_6b
.end method

.method public setMultiChoiceListener(Lcom/oppo/contacts/widget/OppoMultiChoiceListview$a;)V
    .registers 2

    .prologue
    .line 47
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50c
    nop

    .line 48
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
