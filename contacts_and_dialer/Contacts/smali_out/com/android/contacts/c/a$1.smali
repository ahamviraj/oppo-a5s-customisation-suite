.class Lcom/android/contacts/c/a$1;
.super Ljava/lang/Object;
.source "GroupBrowseListAdapter.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/c/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic NM:Lcom/android/contacts/c/a;


# direct methods
.method constructor <init>(Lcom/android/contacts/c/a;)V
    .registers 2

    .prologue
    .line 77
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .prologue
    .line 80
    const/4 v0, 0x1

    return v0
.end method
