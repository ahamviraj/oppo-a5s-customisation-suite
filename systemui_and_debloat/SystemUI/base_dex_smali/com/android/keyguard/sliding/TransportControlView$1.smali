.class Lcom/android/keyguard/sliding/TransportControlView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/TransportControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/TransportControlView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/TransportControlView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get2(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne p1, v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get3(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/base/MediaSessions;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/MediaSessions;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get3(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "sliding-music"

    const-string/jumbo v2, "3"

    invoke-static {v0, v1, v3, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get0(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne p1, v0, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get3(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/base/MediaSessions;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/MediaSessions;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get3(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "sliding-music"

    const-string/jumbo v2, "4"

    invoke-static {v0, v1, v3, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get1(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne p1, v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get4(Lcom/android/keyguard/sliding/TransportControlView;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_79

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get3(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/base/MediaSessions;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/MediaSessions;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get3(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "sliding-music"

    const-string/jumbo v2, "1"

    invoke-static {v0, v1, v3, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get4(Lcom/android/keyguard/sliding/TransportControlView;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get3(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/base/MediaSessions;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/MediaSessions;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get3(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "sliding-music"

    const-string/jumbo v2, "2"

    invoke-static {v0, v1, v3, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25
.end method
