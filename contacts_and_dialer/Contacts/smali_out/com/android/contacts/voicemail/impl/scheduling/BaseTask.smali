.class public abstract Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;
.super Ljava/lang/Object;
.source "BaseTask.java"

# interfaces
.implements Lcom/android/contacts/voicemail/impl/scheduling/e;


# annotations
.annotation build Lcom/android/contacts/voicemail/proguard/UsedByReflection;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/voicemail/impl/scheduling/BaseTask$a;
    }
.end annotation


# static fields
.field private static ahu:Lcom/android/contacts/voicemail/impl/scheduling/BaseTask$a;


# instance fields
.field private aeS:Landroid/telecom/PhoneAccountHandle;

.field private volatile ahr:Z

.field private final ahs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/voicemail/impl/scheduling/b;",
            ">;"
        }
    .end annotation
.end field

.field private aht:J

.field private mContext:Landroid/content/Context;

.field private mExtras:Landroid/os/Bundle;

.field private mHasStarted:Z

.field private mId:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 62
    new-instance v0, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask$a;

    invoke-direct {v0}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask$a;-><init>()V

    sput-object v0, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->ahu:Lcom/android/contacts/voicemail/impl/scheduling/BaseTask$a;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>(I)V
    .registers 4

    .prologue
    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 65
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    .line 67
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Class;Landroid/telecom/PhoneAccountHandle;)Landroid/content/Intent;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class",
            "<+",
            "Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;",
            ">;",
            "Landroid/telecom/PhoneAccountHandle;",
            ")",
            "Landroid/content/Intent;"
        }
    .end annotation

    .prologue
    .line 147
    invoke-static {p0, p1}, Lcom/android/contacts/voicemail/impl/scheduling/h;->a(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    .line 148
    const-string v1, "extra_phone_account_handle"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@90
    nop

    .line 149
    return-object v0
.end method

.method static a(Lcom/android/contacts/voicemail/impl/scheduling/BaseTask$a;)V
    .registers 1

    .prologue
    .line 230
    sput-object p0, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->ahu:Lcom/android/contacts/voicemail/impl/scheduling/BaseTask$a;

    .line 231
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lcom/android/contacts/voicemail/impl/scheduling/b;)Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;
    .registers 3

    .prologue
    .line 104
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    return-object p0
.end method

.method public a(Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 5

    .prologue
    .line 166
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 167
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    .line 168
    const-string v0, "extra_phone_account_handle"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/telecom/PhoneAccountHandle;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 169
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/scheduling/b;

    .line 170
    invoke-interface {v0, p0, p2}, Lcom/android/contacts/voicemail/impl/scheduling/b;->a(Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;Landroid/os/Bundle;)V

    goto :goto_14

    .line 172
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/voicemail/impl/scheduling/e;)V
    .registers 4

    .prologue
    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/scheduling/b;

    .line 213
    invoke-interface {v0}, Lcom/android/contacts/voicemail/impl/scheduling/b;->uV()V

    goto :goto_6

    .line 215
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fail()V
    .registers 2

    .prologue
    .line 116
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sK()V

    .line 117
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->ahr:Z

    .line 118
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    .prologue
    .line 92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getPhoneAccountHandle()Landroid/telecom/PhoneAccountHandle;
    .registers 2

    .prologue
    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getTimeMillis()J
    .registers 3

    .prologue
    .line 130
    sget-object v0, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->ahu:Lcom/android/contacts/voicemail/impl/scheduling/BaseTask$a;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v0

    return-wide v0
.end method

.method public hasStarted()Z
    .registers 2

    .prologue
    .line 81
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 82
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    return v0
.end method

.method public onRestore(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string v1, "extra_execution_time"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_12

    .line 178
    const-string v0, "extra_execution_time"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@41
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    .line 180
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sH()Landroid/content/Intent;
    .registers 4

    .prologue
    .line 138
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->a(Landroid/content/Context;Ljava/lang/Class;Landroid/telecom/PhoneAccountHandle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public setId(I)V
    .registers 2

    .prologue
    .line 75
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 76
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    .line 77
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public t(J)V
    .registers 4

    .prologue
    .line 125
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 126
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    .line 127
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toBundle()Landroid/os/Bundle;
    .registers 5

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string v1, "extra_execution_time"

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@78
    nop

    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public uP()Z
    .registers 2

    .prologue
    .line 87
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 88
    iget-boolean v0, p0, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->ahr:Z

    return v0
.end method

.method public uQ()Lcom/android/contacts/voicemail/impl/scheduling/e$a;
    .registers 4

    .prologue
    .line 154
    new-instance v0, Lcom/android/contacts/voicemail/impl/scheduling/e$a;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/voicemail/impl/scheduling/e$a;-><init>(ILandroid/telecom/PhoneAccountHandle;)V

    return-object v0
.end method

.method public uR()J
    .registers 5

    .prologue
    .line 184
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public uS()V
    .registers 3

    .prologue
    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/scheduling/b;

    .line 191
    invoke-interface {v0}, Lcom/android/contacts/voicemail/impl/scheduling/b;->uS()V

    goto :goto_6

    .line 193
    :cond_16
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x25
    nop

    .line 194
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public uT()V
    .registers 3

    .prologue
    .line 199
    iget-boolean v0, p0, Lcom/android/contacts/voicemail/impl/scheduling/BaseTask;->ahr:Z

    if-eqz v0, :cond_1a

    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/scheduling/b;

    .line 201
    invoke-interface {v0}, Lcom/android/contacts/voicemail/impl/scheduling/b;->uU()V

    goto :goto_a

    .line 205
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/scheduling/b;

    .line 206
    invoke-interface {v0}, Lcom/android/contacts/voicemail/impl/scheduling/b;->uT()V

    goto :goto_20

    .line 208
    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
