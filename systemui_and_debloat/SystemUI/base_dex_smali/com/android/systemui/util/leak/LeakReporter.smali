.class public Lcom/android/systemui/util/leak/LeakReporter;
.super Ljava/lang/Object;


# static fields
.field public static final FILEPROVIDER_AUTHORITY:Ljava/lang/String; = "com.android.systemui.fileprovider"

.field static final LEAK_DIR:Ljava/lang/String; = "leak"

.field static final LEAK_DUMP:Ljava/lang/String; = "leak.dump"

.field static final LEAK_HPROF:Ljava/lang/String; = "leak.hprof"

.field static final TAG:Ljava/lang/String; = "LeakReporter"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mLeakDetector:Lcom/android/systemui/util/leak/LeakDetector;

.field private final mLeakReportEmail:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/util/leak/LeakDetector;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    return-void
.end method

.method private getIntent(Ljava/io/File;Ljava/io/File;)Landroid/content/Intent;
    .registers 12

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "com.android.systemui.fileprovider"

    invoke-static {v0, v1, p2}, Landroid/support/v4/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "com.android.systemui.fileprovider"

    invoke-static {v1, v2, p1}, Landroid/support/v4/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "application/vnd.android.leakreport"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@12
    nop

    const-string/jumbo v4, "android.intent.category.DEFAULT"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@148
    nop

    const-string/jumbo v4, "SystemUI leak report"

    const-string/jumbo v4, "android.intent.extra.SUBJECT"

    const-string/jumbo v5, "SystemUI leak report"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@93
    nop

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "Build info: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v5, "ro.build.description"

    invoke-static {v5}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string/jumbo v5, "android.intent.extra.TEXT"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v4}, vtable@93
    nop

    new-instance v4, Landroid/content/ClipData;

    new-array v5, v7, [Ljava/lang/String;

    aput-object v3, v5, v8

    new-instance v3, Landroid/content/ClipData$Item;

    invoke-direct {v3, v6, v6, v6, v0}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Intent;Landroid/net/Uri;)V

    invoke-direct {v4, v6, v5, v3}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    new-array v3, v7, [Landroid/net/Uri;

    aput-object v0, v3, v8

    invoke-static {v3}, Lcom/google/android/collect/Lists;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Landroid/content/ClipData$Item;

    invoke-direct {v3, v6, v6, v6, v1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Intent;Landroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@131
    nop

    const-string/jumbo v1, "android.intent.extra.STREAM"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@110
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_8d

    const-string/jumbo v1, "android.intent.extra.EMAIL"

    new-array v3, v7, [Ljava/lang/String;

    aput-object v0, v3, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3}, vtable@104
    nop

    :cond_8d
    return-object v2
.end method


# virtual methods
.method public dumpLeak(I)V
    .registers 12

    const/4 v3, 0x0

    :try_start_1
    new-instance v1, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@54
    nop

    move-result-object v2

    const-string/jumbo v4, "leak"

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@44
    nop

    new-instance v4, Ljava/io/File;

    const-string/jumbo v2, "leak.hprof"

    invoke-direct {v4, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const-string/jumbo v2, "leak.dump"

    invoke-direct {v5, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_29} :catch_60

    :try_start_29
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2e
    .catch Ljava/lang/Throwable; {:try_start_29 .. :try_end_2e} :catch_6d
    .catchall {:try_start_29 .. :try_end_2e} :catchall_100

    :try_start_2e
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    const-string/jumbo v6, "Build: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@37
    nop

    const-string/jumbo v6, "ro.build.description"

    invoke-static {v6}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v7

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v1, v8}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop
    :try_end_58
    .catch Ljava/lang/Throwable; {:try_start_2e .. :try_end_58} :catch_107
    .catchall {:try_start_2e .. :try_end_58} :catchall_104

    if-eqz v2, :cond_5d

    :try_start_5a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_5d
    .catch Ljava/lang/Throwable; {:try_start_5a .. :try_end_5d} :catch_6b
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5d} :catch_60

    :cond_5d
    :goto_5d
    if-eqz v3, :cond_88

    :try_start_5f
    throw v3
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_60} :catch_60

    :catch_60
    move-exception v1

    const-string/jumbo v2, "LeakReporter"

    const-string/jumbo v3, "Couldn\'t dump heap for leak"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_6b
    move-exception v3

    goto :goto_5d

    :catch_6d
    move-exception v1

    move-object v2, v3

    :goto_6f
    :try_start_6f
    throw v1
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_70

    :catchall_70
    move-exception v3

    move-object v9, v3

    move-object v3, v1

    move-object v1, v9

    :goto_74
    if-eqz v2, :cond_79

    :try_start_76
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_79
    .catch Ljava/lang/Throwable; {:try_start_76 .. :try_end_79} :catch_7c
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_79} :catch_60

    :cond_79
    :goto_79
    if-eqz v3, :cond_87

    :try_start_7b
    throw v3

    :catch_7c
    move-exception v2

    if-nez v3, :cond_81

    move-object v3, v2

    goto :goto_79

    :cond_81
    if-eq v3, v2, :cond_79

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    goto :goto_79

    :cond_87
    throw v1

    :cond_88
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-class v2, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@96
    nop

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/app/NotificationManager;

    move-object v7, v0

    new-instance v1, Landroid/app/NotificationChannel;

    const-string/jumbo v2, "leak"

    const-string/jumbo v3, "Leak Alerts"

    const/4 v6, 0x4

    invoke-direct {v1, v2, v3, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@17
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@17
    nop

    new-instance v2, Landroid/app/Notification$Builder;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    invoke-direct {v2, v3, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@37
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    move-result-object v1

    const-string/jumbo v2, "Memory Leak Detected"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@52
    nop

    move-result-object v1

    const-string/jumbo v2, "SystemUI has detected %d leaked objects. Tap to send"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v3, v8

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@51
    nop

    move-result-object v1

    const v2, 0x7f020646

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0, v4, v5}, Lcom/android/systemui/util/leak/LeakReporter;->getIntent(Ljava/io/File;Ljava/io/File;)Landroid/content/Intent;

    move-result-object v3

    sget-object v6, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v2, 0x0

    const/high16 v4, 0x8000000

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@49
    nop

    move-result-object v1

    const-string/jumbo v2, "LeakReporter"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2, v3, v1}, vtable@45
    nop
    :try_end_fe
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_fe} :catch_60

    goto/16 :goto_6a

    :catchall_100
    move-exception v1

    move-object v2, v3

    goto/16 :goto_74

    :catchall_104
    move-exception v1

    goto/16 :goto_74

    :catch_107
    move-exception v1

    goto/16 :goto_6f
.end method
