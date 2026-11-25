.class Lcom/android/contacts/list/AccountFilterActivity$b;
.super Landroid/content/AsyncTaskLoader;
.source "AccountFilterActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/AccountFilterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/content/AsyncTaskLoader",
        "<",
        "Ljava/util/List",
        "<",
        "Lcom/android/contacts/list/ContactListFilter;",
        ">;>;"
    }
.end annotation


# instance fields
.field private OG:Lcom/android/contacts/list/ContactListFilter;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/contacts/list/ContactListFilter;)V
    .registers 3

    .prologue
    .line 147
    invoke-direct {p0, p1}, Landroid/content/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    .line 148
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    .line 149
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x40
    nop

    .line 150
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public synthetic loadInBackground()Ljava/lang/Object;
    .registers 2

    .prologue
    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result-object v0

    return-object v0
.end method

.method public ms()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/list/ContactListFilter;",
            ">;"
        }
    .end annotation

    .prologue
    .line 154
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/contacts/list/AccountFilterActivity;->a(Landroid/content/Context;Lcom/android/contacts/list/ContactListFilter;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected onReset()V
    .registers 1

    .prologue
    .line 169
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    .line 170
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStartLoading()V
    .registers 1

    .prologue
    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    .line 160
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStopLoading()V
    .registers 1

    .prologue
    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 165
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
