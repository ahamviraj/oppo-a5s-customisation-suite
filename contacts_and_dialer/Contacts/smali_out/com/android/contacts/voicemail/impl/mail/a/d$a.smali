.class Lcom/android/contacts/voicemail/impl/mail/a/d$a;
.super Ljava/lang/Object;
.source "MimeMessage.java"

# interfaces
.implements Lorg/apache/james/mime4j/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/voicemail/impl/mail/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private final agl:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic agm:Lcom/android/contacts/voicemail/impl/mail/a/d;


# direct methods
.method public constructor <init>(Lcom/android/contacts/voicemail/impl/mail/a/d;)V
    .registers 3

    .prologue
    .line 557
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 555
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 558
    return-void
.end method

.method private a(Ljava/lang/Class;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 561
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@68
    nop

    move-result v0

    if-nez v0, :cond_47

    .line 562
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal stack error: Expected \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 565
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\' found \'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    .line 567
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@3
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@50
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 570
    :cond_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Lorg/apache/james/mime4j/stream/b;)V
    .registers 5

    .prologue
    .line 617
    const-class v0, Lcom/android/contacts/voicemail/impl/mail/h;

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/a/d$a;->a(Ljava/lang/Class;)V

    .line 619
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/h;

    .line 621
    :try_start_d
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/a/e;

    invoke-interface {v0}, Lcom/android/contacts/voicemail/impl/mail/h;->getContentType()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/contacts/voicemail/impl/mail/a/e;-><init>(Ljava/lang/String;)V

    .line 622
    invoke-interface {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/h;->b(Lcom/android/contacts/voicemail/impl/mail/a;)V

    .line 623
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop
    :try_end_1e
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_d .. :try_end_1e} :catch_1f

    .line 627
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 624
    :catch_1f
    move-exception v0

    .line 625
    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public a(Lorg/apache/james/mime4j/stream/b;Ljava/io/InputStream;)V
    .registers 5

    .prologue
    .line 631
    const-class v0, Lcom/android/contacts/voicemail/impl/mail/h;

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/a/d$a;->a(Ljava/lang/Class;)V

    .line 632
    invoke-interface {p1}, Lorg/apache/james/mime4j/stream/b;->getTransferEncoding()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/contacts/voicemail/impl/mail/a/f;->b(Ljava/io/InputStream;Ljava/lang/String;)Lcom/android/contacts/voicemail/impl/mail/a;

    move-result-object v1

    .line 634
    :try_start_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/h;

    invoke-interface {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/h;->b(Lcom/android/contacts/voicemail/impl/mail/a;)V
    :try_end_18
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_d .. :try_end_18} :catch_19

    .line 638
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 635
    :catch_19
    move-exception v0

    .line 636
    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public a(Lorg/apache/james/mime4j/stream/i;)V
    .registers 6

    .prologue
    .line 601
    const-class v0, Lcom/android/contacts/voicemail/impl/mail/h;

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/a/d$a;->a(Ljava/lang/Class;)V

    .line 603
    :try_start_5
    invoke-interface {p1}, Lorg/apache/james/mime4j/stream/i;->MI()Lorg/apache/james/mime4j/util/b;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string v1, ":"

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@51
    nop

    move-result-object v1

    .line 604
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/h;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    const/4 v3, 0x1

    aget-object v1, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@62
    nop

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lcom/android/contacts/voicemail/impl/mail/h;->addHeader(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_5 .. :try_end_29} :catch_2a

    .line 608
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 605
    :catch_2a
    move-exception v0

    .line 606
    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public c(Ljava/io/InputStream;)V
    .registers 5

    .prologue
    .line 666
    const-class v0, Lcom/android/contacts/voicemail/impl/mail/a/e;

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/a/d$a;->a(Ljava/lang/Class;)V

    .line 667
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_16

    .line 670
    int-to-char v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    goto :goto_a

    .line 674
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Ljava/io/InputStream;)V
    .registers 5

    .prologue
    .line 678
    const-class v0, Lcom/android/contacts/voicemail/impl/mail/a/e;

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/a/d$a;->a(Ljava/lang/Class;)V

    .line 679
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_16

    .line 682
    int-to-char v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@69
    nop

    goto :goto_a

    .line 685
    :cond_16
    :try_start_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/a/e;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop
    :try_end_25
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_16 .. :try_end_25} :catch_26

    .line 689
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 686
    :catch_26
    move-exception v0

    .line 687
    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public e(Ljava/io/InputStream;)V
    .registers 4

    .prologue
    .line 693
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not supported"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public tG()V
    .registers 3

    .prologue
    .line 574
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_10

    .line 575
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop

    .line 586
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 577
    :cond_10
    const-class v0, Lcom/android/contacts/voicemail/impl/mail/h;

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/a/d$a;->a(Ljava/lang/Class;)V

    .line 579
    :try_start_15
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/a/d;

    invoke-direct {v1}, Lcom/android/contacts/voicemail/impl/mail/a/d;-><init>()V

    .line 580
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/h;

    invoke-interface {v0, v1}, Lcom/android/contacts/voicemail/impl/mail/h;->b(Lcom/android/contacts/voicemail/impl/mail/a;)V

    .line 581
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop
    :try_end_2a
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_15 .. :try_end_2a} :catch_2b

    goto :goto_f

    .line 582
    :catch_2b
    move-exception v0

    .line 583
    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public tH()V
    .registers 2

    .prologue
    .line 590
    const-class v0, Lcom/android/contacts/voicemail/impl/mail/a/d;

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/a/d$a;->a(Ljava/lang/Class;)V

    .line 591
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    .line 592
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public tI()V
    .registers 2

    .prologue
    .line 596
    const-class v0, Lcom/android/contacts/voicemail/impl/mail/h;

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/a/d$a;->a(Ljava/lang/Class;)V

    .line 597
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public tJ()V
    .registers 2

    .prologue
    .line 612
    const-class v0, Lcom/android/contacts/voicemail/impl/mail/h;

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/a/d$a;->a(Ljava/lang/Class;)V

    .line 613
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public tK()V
    .registers 2

    .prologue
    .line 642
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    .line 643
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public tL()V
    .registers 3

    .prologue
    .line 647
    const-class v0, Lcom/android/contacts/voicemail/impl/mail/a/e;

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/a/d$a;->a(Ljava/lang/Class;)V

    .line 650
    :try_start_5
    new-instance v1, Lcom/android/contacts/voicemail/impl/mail/a/b;

    invoke-direct {v1}, Lcom/android/contacts/voicemail/impl/mail/a/b;-><init>()V

    .line 651
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@61
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/voicemail/impl/mail/a/e;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 652
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop
    :try_end_1a
    .catch Lcom/android/contacts/voicemail/impl/mail/MessagingException; {:try_start_5 .. :try_end_1a} :catch_1b

    .line 656
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 653
    :catch_1b
    move-exception v0

    .line 654
    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public tM()V
    .registers 2

    .prologue
    .line 660
    const-class v0, Lcom/android/contacts/voicemail/impl/mail/b;

    invoke-direct {p0, v0}, Lcom/android/contacts/voicemail/impl/mail/a/d$a;->a(Ljava/lang/Class;)V

    .line 661
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    .line 662
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
