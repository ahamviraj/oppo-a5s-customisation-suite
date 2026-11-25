.class public final Lcom/android/contacts/dialpad/h;
.super Ljava/lang/Object;
.source "VibrateFeedback.java"


# instance fields
.field private Hc:Z

.field private He:Landroid/os/Vibrator;

.field private Hf:[J

.field private Hg:Landroid/os/VibrationEffect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/android/contacts/dialpad/h;->He:Landroid/os/Vibrator;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08000a

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/dialpad/h;->b(Landroid/content/res/Resources;I)[J

    move-result-object v0

    iput-object v0, p0, Lcom/android/contacts/dialpad/h;->Hf:[J

    .line 24
    invoke-virtual {p0, p1}, Lcom/android/contacts/dialpad/h;->x(Landroid/content/Context;)V

    .line 26
    iget-object v0, p0, Lcom/android/contacts/dialpad/h;->Hf:[J

    if-nez v0, :cond_29

    .line 31
    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_38

    iput-object v0, p0, Lcom/android/contacts/dialpad/h;->Hf:[J

    .line 34
    :cond_29
    sget-boolean v0, Lcom/oppo/contacts/a;->atF:Z

    if-eqz v0, :cond_37

    .line 35
    const-wide/16 v0, 0x19

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/android/contacts/dialpad/h;->Hg:Landroid/os/VibrationEffect;

    .line 37
    :cond_37
    return-void

    .line 31
    :array_38
    .array-data 8
        0x0
        0x3
        0x6
        0x9
    .end array-data
.end method

.method private b(Landroid/content/res/Resources;I)[J
    .registers 9

    .prologue
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    .line 42
    if-nez v2, :cond_8

    .line 43
    const/4 v0, 0x0

    .line 52
    :goto_7
    return-object v0

    .line 46
    :cond_8
    array-length v0, v2

    new-array v1, v0, [J

    .line 48
    const/4 v0, 0x0

    :goto_c
    array-length v3, v2

    if-ge v0, v3, :cond_17

    .line 49
    aget v3, v2, v0

    int-to-long v4, v3

    aput-wide v4, v1, v0

    .line 48
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_17
    move-object v0, v1

    .line 52
    goto :goto_7
.end method


# virtual methods
.method public tryVibrate()V
    .registers 4

    .prologue
    .line 67
    iget-boolean v0, p0, Lcom/android/contacts/dialpad/h;->Hc:Z

    if-eqz v0, :cond_29

    .line 68
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v0, :cond_f

    .line 69
    const-string v0, "VibrateFeedback"

    const-string v1, "tryVibrate() == begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    :cond_f
    sget-boolean v0, Lcom/oppo/contacts/a;->atF:Z

    if-eqz v0, :cond_2a

    .line 73
    iget-object v0, p0, Lcom/android/contacts/dialpad/h;->He:Landroid/os/Vibrator;

    if-eqz v0, :cond_1e

    .line 74
    iget-object v0, p0, Lcom/android/contacts/dialpad/h;->He:Landroid/os/Vibrator;

    iget-object v1, p0, Lcom/android/contacts/dialpad/h;->Hg:Landroid/os/VibrationEffect;

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->linerMotorVibrate(Landroid/os/VibrationEffect;)V

    .line 82
    :cond_1e
    :goto_1e
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v0, :cond_29

    .line 83
    const-string v0, "VibrateFeedback"

    const-string v1, "tryVibrate() == end"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    :cond_29
    return-void

    .line 77
    :cond_2a
    iget-object v0, p0, Lcom/android/contacts/dialpad/h;->He:Landroid/os/Vibrator;

    if-eqz v0, :cond_1e

    .line 78
    iget-object v0, p0, Lcom/android/contacts/dialpad/h;->He:Landroid/os/Vibrator;

    iget-object v1, p0, Lcom/android/contacts/dialpad/h;->Hf:[J

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    goto :goto_1e
.end method

.method public x(Landroid/content/Context;)V
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 57
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "haptic_feedback_enabled"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, p0, Lcom/android/contacts/dialpad/h;->Hc:Z

    .line 58
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v0, :cond_2f

    .line 59
    const-string v0, "VibrateFeedback"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mVibrateEnabled "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/contacts/dialpad/h;->Hc:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2f} :catch_32

    .line 64
    :cond_2f
    :goto_2f
    return-void

    :cond_30
    move v0, v1

    .line 57
    goto :goto_f

    .line 61
    :catch_32
    move-exception v0

    .line 62
    iput-boolean v1, p0, Lcom/android/contacts/dialpad/h;->Hc:Z

    goto :goto_2f
.end method
