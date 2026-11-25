.class Lcom/oppo/contacts/f/a$a;
.super Ljava/lang/Object;
.source "OppoPreloadActivityHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field Gr:Landroid/app/Activity;

.field aIF:Landroid/content/pm/ActivityInfo;

.field aIG:Landroid/os/Bundle;

.field ca:I

.field final mId:Ljava/lang/String;

.field mIntent:Landroid/content/Intent;

.field mWindow:Landroid/view/Window;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Intent;)V
    .registers 4

    .prologue
    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 100
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 101
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x18
    nop

    .line 102
    return-void
.end method
