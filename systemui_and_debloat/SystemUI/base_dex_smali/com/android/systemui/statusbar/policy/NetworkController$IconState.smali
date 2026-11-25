.class public Lcom/android/systemui/statusbar/policy/NetworkController$IconState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/NetworkController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconState"
.end annotation


# instance fields
.field public final contentDescription:Ljava/lang/String;

.field public final icon:I

.field public final iconOverlay:I

.field public final visible:Z


# direct methods
.method public constructor <init>(ZIILandroid/content/Context;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p3}, vtable@94
    nop

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;-><init>(ZILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x8
    nop

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;)V
    .registers 5

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/android/systemui/statusbar/policy/NetworkController$IconState;-><init>(ZIILjava/lang/String;)V

    return-void
.end method
