.class Lcom/oppo/contacts/activities/OppoActionBarAdapter$a;
.super Ljava/lang/Object;
.source "OppoActionBarAdapter.java"

# interfaces
.implements Landroid/app/ActionBar$TabListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoActionBarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field public auK:Z

.field final synthetic auL:Lcom/oppo/contacts/activities/OppoActionBarAdapter;


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoActionBarAdapter;)V
    .registers 2

    .prologue
    .line 153
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoActionBarAdapter;Lcom/oppo/contacts/activities/OppoActionBarAdapter$1;)V
    .registers 3

    .prologue
    .line 153
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoActionBarAdapter$a;-><init>(Lcom/oppo/contacts/activities/OppoActionBarAdapter;)V

    return-void
.end method


# virtual methods
.method public onTabReselected(Landroid/app/ActionBar$Tab;Landroid/app/FragmentTransaction;)V
    .registers 3

    .prologue
    .line 164
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTabSelected(Landroid/app/ActionBar$Tab;Landroid/app/FragmentTransaction;)V
    .registers 5

    .prologue
    .line 172
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_f

    .line 173
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoActionBarAdapter$TabState;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    .line 175
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTabUnselected(Landroid/app/ActionBar$Tab;Landroid/app/FragmentTransaction;)V
    .registers 3

    .prologue
    .line 168
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
