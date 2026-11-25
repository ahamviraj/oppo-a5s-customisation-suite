.class Lcom/android/contacts/preference/a$1;
.super Ljava/lang/Object;
.source "ContactsPreferences.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/preference/a;->onChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic WM:Lcom/android/contacts/preference/a;


# direct methods
.method constructor <init>(Lcom/android/contacts/preference/a;)V
    .registers 2

    .prologue
    .line 149
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    const/4 v1, -0x1

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/preference/a;->a(Lcom/android/contacts/preference/a;I)I

    .line 153
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/preference/a;->b(Lcom/android/contacts/preference/a;I)I

    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/preference/a;->a(Lcom/android/contacts/preference/a;)Lcom/android/contacts/preference/a$a;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/preference/a;->a(Lcom/android/contacts/preference/a;)Lcom/android/contacts/preference/a$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/contacts/preference/a$a;->onChange()V

    .line 158
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
