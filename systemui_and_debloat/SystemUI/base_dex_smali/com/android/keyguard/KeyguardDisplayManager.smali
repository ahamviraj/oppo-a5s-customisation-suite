.class public Lcom/android/keyguard/KeyguardDisplayManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/KeyguardDisplayManager$1;,
        Lcom/android/keyguard/KeyguardDisplayManager$2;,
        Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;
    }
.end annotation


# static fields
.field private static DEBUG:Z = false

.field protected static final TAG:Ljava/lang/String; = "KeyguardDisplayManager"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mMediaRouter:Landroid/media/MediaRouter;

.field private final mMediaRouterCallback:Landroid/media/MediaRouter$SimpleCallback;

.field private mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field mPresentation:Landroid/app/Presentation;

.field private mShowing:Z


# direct methods
.method static synthetic -get0()Z
    .registers 1

    sget-boolean v0, Lcom/android/keyguard/KeyguardDisplayManager;->DEBUG:Z

    return v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/KeyguardDisplayManager;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method static constructor <clinit>()V
    .registers 1

    sget-boolean v0, Lcom/android/keyguard/KeyguardConstants;->DEBUG:Z

    sput-boolean v0, Lcom/android/keyguard/KeyguardDisplayManager;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/keyguard/KeyguardDisplayManager$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/KeyguardDisplayManager$1;-><init>(Lcom/android/keyguard/KeyguardDisplayManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/android/keyguard/KeyguardDisplayManager$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/KeyguardDisplayManager$2;-><init>(Lcom/android/keyguard/KeyguardDisplayManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "media_router"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/MediaRouter;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public hide()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_1c

    sget-boolean v0, Lcom/android/keyguard/KeyguardDisplayManager;->DEBUG:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "KeyguardDisplayManager"

    const-string/jumbo v1, "hide"

    invoke-static {v0, v1}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@13
    nop

    :cond_1c
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show()V
    .registers 6

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_1f

    sget-boolean v0, Lcom/android/keyguard/KeyguardDisplayManager;->DEBUG:Z

    if-eqz v0, :cond_12

    const-string/jumbo v0, "KeyguardDisplayManager"

    const-string/jumbo v1, "show"

    invoke-static {v0, v1}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x4

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v3}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@13
    nop

    :cond_1f
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateDisplays(Z)V
    .registers 7

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_a1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    const/4 v4, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@26
    nop

    move-result-object v3

    if-eqz v3, :cond_90

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    if-ne v4, v0, :cond_8e

    :goto_14
    if-eqz v0, :cond_92

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result-object v0

    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    if-eqz v2, :cond_51

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@111
    nop

    move-result-object v2

    if-eq v2, v0, :cond_51

    sget-boolean v2, Lcom/android/keyguard/KeyguardDisplayManager;->DEBUG:Z

    if-eqz v2, :cond_4a

    const-string/jumbo v2, "KeyguardDisplayManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Display gone: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@111
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    if-nez v2, :cond_8d

    if-eqz v0, :cond_8d

    sget-boolean v2, Lcom/android/keyguard/KeyguardDisplayManager;->DEBUG:Z

    if-eqz v2, :cond_75

    const-string/jumbo v2, "KeyguardDisplayManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Keyguard enabled on display: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Slog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_75
    new-instance v2, Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const v4, 0x7f110266

    invoke-direct {v2, v3, v0, v4}, Lcom/android/keyguard/KeyguardDisplayManager$KeyguardPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;I)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    :try_start_88
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop
    :try_end_8d
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_88 .. :try_end_8d} :catch_94

    :cond_8d
    :goto_8d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8e
    move v0, v2

    goto :goto_14

    :cond_90
    move v0, v2

    goto :goto_14

    :cond_92
    move-object v0, v1

    goto :goto_1a

    :catch_94
    move-exception v0

    const-string/jumbo v2, "KeyguardDisplayManager"

    const-string/jumbo v3, "Invalid display:"

    invoke-static {v2, v3, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    goto :goto_8d

    :cond_a1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_8d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    goto :goto_8d
.end method
