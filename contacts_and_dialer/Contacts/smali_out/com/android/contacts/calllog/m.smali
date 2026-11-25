.class public abstract Lcom/android/contacts/calllog/m;
.super Ljava/lang/Object;
.source "IntentProvider.java"


# static fields
.field public static DEBUG:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 52
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    sput-boolean v0, Lcom/android/contacts/calllog/m;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(JLjava/lang/String;)Lcom/android/contacts/calllog/m;
    .registers 5

    .prologue
    .line 115
    new-instance v0, Lcom/android/contacts/calllog/m$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/contacts/calllog/m$2;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public static a(JLjava/lang/String;I)Lcom/android/contacts/calllog/m;
    .registers 6

    .prologue
    .line 407
    new-instance v0, Lcom/android/contacts/calllog/m$7;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/android/contacts/calllog/m$7;-><init>(JLjava/lang/String;I)V

    return-object v0
.end method

.method public static a(Lcom/android/contacts/calllog/a;IIIILjava/lang/String;)Lcom/android/contacts/calllog/m;
    .registers 13

    .prologue
    .line 438
    new-instance v0, Lcom/android/contacts/calllog/m$8;

    move-object v1, p0

    move v2, p1

    move-object v3, p5

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/calllog/m$8;-><init>(Lcom/android/contacts/calllog/a;ILjava/lang/String;III)V

    return-object v0
.end method

.method public static a(Lcom/android/contacts/calllog/a;IJILandroid/net/Uri;JLjava/lang/String;JLandroid/net/Uri;Ljava/lang/String;)Lcom/android/contacts/calllog/m;
    .registers 27

    .prologue
    .line 162
    new-instance v0, Lcom/android/contacts/calllog/m$4;

    move-object v1, p0

    move v2, p1

    move-wide/from16 v3, p6

    move-object/from16 v5, p5

    move-object/from16 v6, p11

    move-object/from16 v7, p8

    move-wide/from16 v8, p9

    move-object/from16 v10, p12

    move/from16 v11, p4

    move-wide/from16 v12, p2

    invoke-direct/range {v0 .. v13}, Lcom/android/contacts/calllog/m$4;-><init>(Lcom/android/contacts/calllog/a;IJLandroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;IJ)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;ILjava/lang/String;JLandroid/net/Uri;Ljava/lang/String;)Lcom/android/contacts/calllog/m;
    .registers 16

    .prologue
    .line 318
    new-instance v1, Lcom/android/contacts/calllog/m$6;

    move-object v2, p0

    move v3, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p2

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/android/contacts/calllog/m$6;-><init>(Ljava/lang/String;IJLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZIIII)Lcom/android/contacts/calllog/m;
    .registers 20

    .prologue
    .line 288
    new-instance v0, Lcom/android/contacts/calllog/m$5;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p5

    move-object v5, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/android/contacts/calllog/m$5;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;IIII)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;Ljava/lang/String;)Lcom/android/contacts/calllog/m;
    .registers 14

    .prologue
    .line 63
    new-instance v0, Lcom/android/contacts/calllog/m$1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p5

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/android/contacts/calllog/m$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/net/Uri;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/calllog/m;
    .registers 3

    .prologue
    .line 137
    new-instance v0, Lcom/android/contacts/calllog/m$3;

    invoke-direct {v0, p0, p1}, Lcom/android/contacts/calllog/m$3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public abstract t(Landroid/content/Context;)Landroid/content/Intent;
.end method
