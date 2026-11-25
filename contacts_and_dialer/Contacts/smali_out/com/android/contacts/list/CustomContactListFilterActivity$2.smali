.class Lcom/android/contacts/list/CustomContactListFilterActivity$2;
.super Ljava/lang/Object;
.source "CustomContactListFilterActivity.java"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/list/CustomContactListFilterActivity;->a(Landroid/view/ContextMenu;Lcom/android/contacts/list/CustomContactListFilterActivity$a;Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic SF:Lcom/android/contacts/list/CustomContactListFilterActivity$a;

.field final synthetic SG:Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

.field final synthetic SH:I

.field final synthetic SI:Ljava/lang/CharSequence;

.field final synthetic SJ:Lcom/android/contacts/list/CustomContactListFilterActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/list/CustomContactListFilterActivity;Lcom/android/contacts/list/CustomContactListFilterActivity$a;Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;ILjava/lang/CharSequence;)V
    .registers 6

    .prologue
    .line 1060
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 7

    .prologue
    .line 1062
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@499
    nop

    .line 1063
    const/4 v0, 0x1

    return v0
.end method
