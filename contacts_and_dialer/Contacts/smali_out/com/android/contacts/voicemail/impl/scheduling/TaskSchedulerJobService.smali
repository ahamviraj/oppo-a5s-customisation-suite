.class public Lcom/android/contacts/voicemail/impl/scheduling/TaskSchedulerJobService;
.super Landroid/app/job/JobService;
.source "TaskSchedulerJobService.java"

# interfaces
.implements Lcom/android/contacts/voicemail/impl/scheduling/f$a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# instance fields
.field private ahW:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 46
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a([Landroid/os/Parcelable;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/os/Parcelable;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .prologue
    .line 177
    new-instance v2, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    array-length v3, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_9
    if-ge v1, v3, :cond_16

    aget-object v0, p0, v1

    .line 179
    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_9

    .line 181
    :cond_16
    return-object v2
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;JZ)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Landroid/os/Bundle;",
            ">;JZ)V"
        }
    .end annotation

    .prologue
    const-wide/16 v8, 0x0

    const/4 v2, 0x1

    const/16 v7, 0xc8

    .line 109
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 110
    const-class v0, Landroid/app/job/JobScheduler;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    .line 111
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@15
    nop

    move-result-object v1

    .line 112
    const-string v3, "TaskSchedulerJobService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "scheduling job with "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, " tasks"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    if-eqz v1, :cond_98

    .line 114
    if-eqz p4, :cond_8e

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result-object v1

    const-string v3, "extra_task_extras_array"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@101
    nop

    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/scheduling/TaskSchedulerJobService;->a([Landroid/os/Parcelable;)Ljava/util/List;

    move-result-object v1

    .line 118
    const-string v3, "TaskSchedulerJobService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "merging job with "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, " existing tasks"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    new-instance v3, Lcom/android/contacts/voicemail/impl/scheduling/g;

    invoke-direct {v3}, Lcom/android/contacts/voicemail/impl/scheduling/g;-><init>()V

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0, v1}, vtable@12
    nop

    .line 121
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_76
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 122
    invoke-static {p0, v1}, Lcom/android/contacts/voicemail/impl/scheduling/h;->b(Landroid/content/Context;Landroid/os/Bundle;)Lcom/android/contacts/voicemail/impl/scheduling/e;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@13
    nop

    goto :goto_76

    .line 124
    :cond_8a
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-object p1

    .line 126
    :cond_8e
    const-string v1, "TaskSchedulerJobService"

    const-string v3, "canceling existing job."

    invoke-static {v1, v3}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@11
    nop

    .line 129
    :cond_98
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 130
    invoke-static {p0}, Lcom/android/contacts/voicemail/impl/scheduling/TaskSchedulerJobService;->aW(Landroid/content/Context;)I

    move-result v4

    .line 131
    const-string v1, "extra_job_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v4}, vtable@75
    nop

    .line 132
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 133
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v5, "com.android.contacts.voicemail.impl.scheduling.TaskSchedulerJobService.EXPECTED_JOB_ID"

    .line 134
    invoke-interface {v1, v5, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 135
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 137
    const-string v5, "extra_task_extras_array"

    .line 138
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Landroid/os/Bundle;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    .line 137
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v1}, vtable@113
    nop

    .line 139
    new-instance v1, Landroid/app/job/JobInfo$Builder;

    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lcom/android/contacts/voicemail/impl/scheduling/TaskSchedulerJobService;

    invoke-direct {v5, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {v1, v7, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@34
    nop

    move-result-object v1

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, p3}, vtable@18
    nop

    move-result-object v1

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result-object v3

    .line 146
    if-eqz p4, :cond_f4

    .line 147
    cmp-long v1, p2, v8

    if-nez v1, :cond_11a

    move v1, v2

    :goto_e7
    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/a;->bH(Z)V

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v8, v9}, vtable@21
    nop

    .line 149
    const-string v1, "TaskSchedulerJobService"

    const-string v2, "running job instantly."

    invoke-static {v1, v2}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    :cond_f4
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    .line 152
    const-string v0, "TaskSchedulerJobService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "job "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@72
    nop

    move-result-object v1

    const-string v2, " scheduled"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 147
    :cond_11a
    const/4 v1, 0x0

    goto :goto_e7
.end method

.method private static aW(Landroid/content/Context;)I
    .registers 5

    .prologue
    .line 185
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 186
    const-string v1, "com.android.contacts.voicemail.impl.scheduling.TaskSchedulerJobService.NEXT_JOB_ID"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 187
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "com.android.contacts.voicemail.impl.scheduling.TaskSchedulerJobService.NEXT_JOB_ID"

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 188
    return v1
.end method


# virtual methods
.method public isFinished()Z
    .registers 3

    .prologue
    .line 170
    invoke-static {}, Lcom/android/contacts/voicemail/impl/a;->sJ()V

    .line 171
    const-class v0, Landroid/app/job/JobScheduler;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@96
    nop

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    const/16 v1, 0xc8

    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v0, 0x1

    .line 171
    :goto_14
    return v0

    .line 172
    :cond_15
    const/4 v0, 0x0

    goto :goto_14
.end method

.method public onStartJob(Landroid/app/job/JobParameters;)Z
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 65
    if-nez p1, :cond_4

    .line 86
    :goto_3
    return v0

    .line 69
    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result-object v1

    const-string v2, "extra_job_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@37
    nop

    move-result v1

    .line 71
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "com.android.contacts.voicemail.impl.scheduling.TaskSchedulerJobService.EXPECTED_JOB_ID"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    .line 72
    if-eq v1, v2, :cond_43

    .line 73
    const-string v3, "TaskSchedulerJobService"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Job "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v1

    const-string v4, " is not the last scheduled job "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ", ignoring"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Lcom/android/contacts/voicemail/impl/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 78
    :cond_43
    const-string v0, "TaskSchedulerJobService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "starting "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    .line 80
    invoke-static {p0}, Lcom/android/contacts/voicemail/impl/scheduling/f;->aU(Landroid/content/Context;)V

    .line 81
    invoke-static {}, Lcom/android/contacts/voicemail/impl/scheduling/f;->uY()Lcom/android/contacts/voicemail/impl/scheduling/f;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    .line 85
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    const-string v2, "extra_task_extras_array"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@101
    nop

    move-result-object v1

    .line 84
    invoke-static {v1}, Lcom/android/contacts/voicemail/impl/scheduling/TaskSchedulerJobService;->a([Landroid/os/Parcelable;)Ljava/util/List;

    move-result-object v1

    .line 82
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@12
    nop

    .line 86
    const/4 v0, 0x1

    goto :goto_3
.end method

.method public onStopJob(Landroid/app/job/JobParameters;)Z
    .registers 3

    .prologue
    .line 92
    invoke-static {}, Lcom/android/contacts/voicemail/impl/scheduling/f;->uY()Lcom/android/contacts/voicemail/impl/scheduling/f;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 93
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 94
    const/4 v0, 0x0

    return v0
.end method

.method public vh()V
    .registers 3

    .prologue
    .line 162
    const-string v0, "TaskSchedulerJobService"

    const-string v1, "finishing job"

    invoke-static {v0, v1}, Lcom/android/contacts/voicemail/impl/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@206
    nop

    .line 164
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 165
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
