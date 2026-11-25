.class public Lcom/oppo/contacts/backupandrestore/plugin/ContactBackupPlugin$ContactsSettingsData;
.super Ljava/lang/Object;
.source "ContactBackupPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/backupandrestore/plugin/ContactBackupPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContactsSettingsData"
.end annotation


# instance fields
.field mDataEnable:Z

.field mDisplayOrder:I

.field mSortOrder:I

.field mfilterType:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, -0x1

    .line 335
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 337
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    .line 338
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    .line 339
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
