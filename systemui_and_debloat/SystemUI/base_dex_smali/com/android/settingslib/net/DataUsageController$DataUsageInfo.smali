.class public Lcom/android/settingslib/net/DataUsageController$DataUsageInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/net/DataUsageController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DataUsageInfo"
.end annotation


# instance fields
.field public carrier:Ljava/lang/String;

.field public limitLevel:J

.field public period:Ljava/lang/String;

.field public startDate:J

.field public usageLevel:J

.field public warningLevel:J


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
