.class public final Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/UserSwitcherController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserRecord"
.end annotation


# instance fields
.field public enforcedAdmin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

.field public final info:Landroid/content/pm/UserInfo;

.field public final isAddUser:Z

.field public final isCurrent:Z

.field public isDisabledByAdmin:Z

.field public final isGuest:Z

.field public final isRestricted:Z

.field public isSwitchToEnabled:Z

.field public final picture:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/pm/UserInfo;Landroid/graphics/Bitmap;ZZZZZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x17
    nop

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x15
    nop

    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-boolean-quick p6, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick p7, p0, field@0x19
    nop

    return-void
.end method


# virtual methods
.method public copyWithIsCurrent(Z)Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;
    .registers 10

    new-instance v0, Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x17
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x19
    nop

    move v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/statusbar/policy/UserSwitcherController$UserRecord;-><init>(Landroid/content/pm/UserInfo;Landroid/graphics/Bitmap;ZZZZZ)V

    return-object v0
.end method

.method public resolveId()I
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_b

    :cond_8
    const/16 v0, -0x2710

    return v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "UserRecord("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_88

    const-string/jumbo v1, "name=\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "\" id="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x17
    nop

    if-eqz v1, :cond_36

    const-string/jumbo v1, " <isGuest>"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    :cond_36
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_40

    const-string/jumbo v1, " <isAddUser>"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    :cond_40
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x15
    nop

    if-eqz v1, :cond_4a

    const-string/jumbo v1, " <isCurrent>"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_54

    const-string/jumbo v1, " <hasPicture>"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    :cond_54
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x18
    nop

    if-eqz v1, :cond_5e

    const-string/jumbo v1, " <isRestricted>"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    :cond_5e
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16
    nop

    if-eqz v1, :cond_74

    const-string/jumbo v1, " <isDisabledByAdmin>"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    const-string/jumbo v1, " enforcedAdmin="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    :cond_74
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x19
    nop

    if-eqz v1, :cond_7e

    const-string/jumbo v1, " <isSwitchToEnabled>"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    :cond_7e
    const/16 v1, 0x29

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_88
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x17
    nop

    if-eqz v1, :cond_93

    const-string/jumbo v1, "<add guest placeholder>"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto :goto_2c

    :cond_93
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_2c

    const-string/jumbo v1, "<add user placeholder>"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    goto :goto_2c
.end method
