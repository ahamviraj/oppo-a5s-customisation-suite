.class Lcom/android/keyguard/pictorial/online/ViewPager$PagerObserver;
.super Landroid/database/DataSetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/online/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PagerObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/online/ViewPager;


# direct methods
.method private constructor <init>(Lcom/android/keyguard/pictorial/online/ViewPager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/pictorial/online/ViewPager;Lcom/android/keyguard/pictorial/online/ViewPager$PagerObserver;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/ViewPager$PagerObserver;-><init>(Lcom/android/keyguard/pictorial/online/ViewPager;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@957
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInvalidated()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@957
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
