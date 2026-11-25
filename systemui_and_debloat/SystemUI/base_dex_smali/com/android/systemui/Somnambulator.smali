.class public Lcom/android/systemui/Somnambulator;
.super Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onStart()V
    .registers 5

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v1

    const-string/jumbo v2, "android.intent.action.CREATE_SHORTCUT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_4d

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/systemui/Somnambulator;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10800000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "android.intent.extra.shortcut.ICON_RESOURCE"

    const v3, 0x7f030001

    invoke-static {p0, v3}, Landroid/content/Intent$ShortcutIconResource;->fromContext(Landroid/content/Context;I)Landroid/content/Intent$ShortcutIconResource;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@90
    nop

    const-string/jumbo v2, "android.intent.extra.shortcut.INTENT"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@90
    nop

    const-string/jumbo v0, "android.intent.extra.shortcut.NAME"

    const v2, 0x7f0b05e0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@93
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@438
    nop

    :goto_49
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    const-string/jumbo v1, "android.intent.category.DESK_DOCK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@70
    nop

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {p0}, Landroid/service/dreams/Sandman;->startDreamWhenDockedIfAppropriate(Landroid/content/Context;)V

    goto :goto_49

    :cond_5a
    invoke-static {p0}, Landroid/service/dreams/Sandman;->startDreamByUserRequest(Landroid/content/Context;)V

    goto :goto_49
.end method
