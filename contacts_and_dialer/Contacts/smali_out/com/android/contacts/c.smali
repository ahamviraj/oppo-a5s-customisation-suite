.class public abstract Lcom/android/contacts/c;
.super Ljava/lang/Object;
.source "ContactPhotoManager.java"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/c$b;,
        Lcom/android/contacts/c$a;,
        Lcom/android/contacts/c$c;
    }
.end annotation


# static fields
.field public static pM:Z

.field public static final pN:Lcom/android/contacts/c$c;

.field public static final pO:Lcom/android/contacts/c$c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    const/4 v1, 0x0

    .line 79
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/android/contacts/c;->pM:Z

    .line 111
    new-instance v0, Lcom/android/contacts/c$a;

    invoke-direct {v0, v1}, Lcom/android/contacts/c$a;-><init>(Lcom/android/contacts/c$1;)V

    sput-object v0, Lcom/android/contacts/c;->pN:Lcom/android/contacts/c$c;

    .line 113
    new-instance v0, Lcom/android/contacts/c$b;

    invoke-direct {v0, v1}, Lcom/android/contacts/c$b;-><init>(Lcom/android/contacts/c$1;)V

    sput-object v0, Lcom/android/contacts/c;->pO:Lcom/android/contacts/c$c;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static d(ZZ)I
    .registers 3

    .prologue
    .line 82
    const v0, 0xc0800bd

    return v0
.end method

.method public static d(Landroid/content/Context;)Lcom/android/contacts/c;
    .registers 6

    .prologue
    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v1

    .line 121
    const-string v0, "contactPhotos"

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/c;

    .line 123
    if-nez v0, :cond_2a

    .line 124
    invoke-static {v1}, Lcom/android/contacts/c;->e(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    .line 125
    const-string v2, "ContactPhotoManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No contact photo service in context: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    :cond_2a
    return-object v0
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Lcom/android/contacts/c;
    .registers 3

    .prologue
    .line 131
    const-class v1, Lcom/android/contacts/c;

    monitor-enter v1

    :try_start_3
    new-instance v0, Lcom/android/contacts/d;

    invoke-direct {v0, p0}, Lcom/android/contacts/d;-><init>(Landroid/content/Context;)V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_a

    monitor-exit v1

    return-object v0

    :catchall_a
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;JZZ)V
    .registers 14

    .prologue
    .line 147
    if-nez p1, :cond_3

    .line 152
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 151
    :cond_3
    sget-object v6, Lcom/android/contacts/c;->pN:Lcom/android/contacts/c$c;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@14
    nop

    goto :goto_2
.end method

.method public final a(Landroid/widget/ImageView;JZZLandroid/accounts/Account;I)V
    .registers 18

    .prologue
    .line 180
    if-nez p1, :cond_3

    .line 185
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 184
    :cond_3
    sget-object v8, Lcom/android/contacts/c;->pN:Lcom/android/contacts/c$c;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@13
    nop

    goto :goto_2
.end method

.method public abstract a(Landroid/widget/ImageView;JZZLandroid/accounts/Account;ILcom/android/contacts/c$c;)V
.end method

.method public abstract a(Landroid/widget/ImageView;JZZLcom/android/contacts/c$c;)V
.end method

.method public final a(Landroid/widget/ImageView;Landroid/net/Uri;IZZ)V
    .registers 13

    .prologue
    .line 205
    if-nez p1, :cond_3

    .line 210
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 209
    :cond_3
    sget-object v6, Lcom/android/contacts/c;->pN:Lcom/android/contacts/c$c;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@16
    nop

    goto :goto_2
.end method

.method public abstract a(Landroid/widget/ImageView;Landroid/net/Uri;IZZLcom/android/contacts/c$c;)V
.end method

.method public final a(Landroid/widget/ImageView;Landroid/net/Uri;JIZZLandroid/accounts/Account;I)V
    .registers 23

    .prologue
    .line 229
    if-nez p1, :cond_3

    .line 234
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 233
    :cond_3
    sget-object v11, Lcom/android/contacts/c;->pN:Lcom/android/contacts/c$c;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v11}, vtable@18
    nop

    goto :goto_2
.end method

.method public abstract a(Landroid/widget/ImageView;Landroid/net/Uri;JIZZLandroid/accounts/Account;ILcom/android/contacts/c$c;)V
.end method

.method public final a(Landroid/widget/ImageView;Landroid/net/Uri;ZZ)V
    .registers 11

    .prologue
    .line 167
    if-nez p1, :cond_3

    .line 172
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 171
    :cond_3
    sget-object v5, Lcom/android/contacts/c;->pN:Lcom/android/contacts/c$c;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@20
    nop

    goto :goto_2
.end method

.method public abstract a(Landroid/widget/ImageView;Landroid/net/Uri;ZZLcom/android/contacts/c$c;)V
.end method

.method public abstract b(J)V
.end method

.method public abstract clear()V
.end method

.method public abstract dM()V
.end method

.method public abstract dN()V
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    .prologue
    .line 278
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLowMemory()V
    .registers 1

    .prologue
    .line 283
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTrimMemory(I)V
    .registers 2

    .prologue
    .line 288
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method
