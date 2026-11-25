.class public Lcom/android/systemui/statusbar/notification/RowInflaterTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/InflationTask;
.implements Landroid/support/v4/view/AsyncLayoutInflater$OnInflateFinishedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/notification/RowInflaterTask$RowInflationFinishedListener;
    }
.end annotation


# instance fields
.field private mCancelled:Z

.field private mEntry:Lcom/android/systemui/statusbar/NotificationData$Entry;

.field private mListener:Lcom/android/systemui/statusbar/notification/RowInflaterTask$RowInflationFinishedListener;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public abort()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public inflate(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/NotificationData$Entry;Lcom/android/systemui/statusbar/notification/RowInflaterTask$RowInflationFinishedListener;)V
    .registers 7

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    new-instance v0, Landroid/support/v4/view/AsyncLayoutInflater;

    invoke-direct {v0, p1}, Landroid/support/v4/view/AsyncLayoutInflater;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p0}, vtable@26
    nop

    const v1, 0x7f04015c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2, p0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    check-cast p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    invoke-interface {v0, p1}, Lcom/android/systemui/statusbar/notification/RowInflaterTask$RowInflationFinishedListener;->onInflationFinished(Lcom/android/systemui/statusbar/ExpandableNotificationRow;)V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
