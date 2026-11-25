.class public Lcom/intsig/sdk/ContactInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/intsig/sdk/ContactInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field mContactInfo:Lcom/intsig/sdk/ContactInfo;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/intsig/sdk/ContactInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/intsig/sdk/ContactInfo;-><init>(Lcom/intsig/sdk/ContactInfo;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public appendAddress(ILjava/lang/String;Ljava/lang/String;)Lcom/intsig/sdk/ContactInfo$Builder;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v1, Lcom/intsig/sdk/ContactInfo$AddressItem;

    invoke-direct {v1, p1, p2, p3}, Lcom/intsig/sdk/ContactInfo$AddressItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-object p0
.end method

.method public appendAddress(ILjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/intsig/sdk/ContactInfo$Builder;
    .registers 12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0xc
    nop

    new-instance v0, Lcom/intsig/sdk/ContactInfo$AddressItem;

    const/4 v3, 0x0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/intsig/sdk/ContactInfo$AddressItem;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    return-object p0
.end method

.method public appendCompany(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/intsig/sdk/ContactInfo$Builder;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v1, Lcom/intsig/sdk/ContactInfo$CompanyItem;

    invoke-direct {v1, p1, p2, p3}, Lcom/intsig/sdk/ContactInfo$CompanyItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-object p0
.end method

.method public appendEmail(ILjava/lang/String;Ljava/lang/String;)Lcom/intsig/sdk/ContactInfo$Builder;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v1, Lcom/intsig/sdk/ContactInfo$EmailItem;

    invoke-direct {v1, p1, p2, p3}, Lcom/intsig/sdk/ContactInfo$EmailItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-object p0
.end method

.method public appendEvent(ILjava/lang/String;Ljava/lang/String;)Lcom/intsig/sdk/ContactInfo$Builder;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v1, Lcom/intsig/sdk/ContactInfo$EventItem;

    invoke-direct {v1, p1, p2, p3}, Lcom/intsig/sdk/ContactInfo$EventItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-object p0
.end method

.method public appendFeature([B)Lcom/intsig/sdk/ContactInfo$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/intsig/sdk/ContactInfo;->access$1(Lcom/intsig/sdk/ContactInfo;[B)V

    return-object p0
.end method

.method public appendIM(ILjava/lang/String;Ljava/lang/String;)Lcom/intsig/sdk/ContactInfo$Builder;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v1, Lcom/intsig/sdk/ContactInfo$IMItem;

    invoke-direct {v1, p1, p2, p3}, Lcom/intsig/sdk/ContactInfo$IMItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-object p0
.end method

.method public appendName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/intsig/sdk/ContactInfo$Builder;
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v1, Lcom/intsig/sdk/ContactInfo$NameItem;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2, p3}, Lcom/intsig/sdk/ContactInfo$NameItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-object p0
.end method

.method public appendNickName(Ljava/lang/String;)Lcom/intsig/sdk/ContactInfo$Builder;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v1, Lcom/intsig/sdk/ContactInfo$NickNameItem;

    invoke-direct {v1, p1}, Lcom/intsig/sdk/ContactInfo$NickNameItem;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-object p0
.end method

.method public appendPersonId(Ljava/lang/String;)Lcom/intsig/sdk/ContactInfo$Builder;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/intsig/sdk/ContactInfo;->access$2(Lcom/intsig/sdk/ContactInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public appendPhone(ILjava/lang/String;Ljava/lang/String;)Lcom/intsig/sdk/ContactInfo$Builder;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v1, Lcom/intsig/sdk/ContactInfo$PhoneItem;

    invoke-direct {v1, p1, p2, p3}, Lcom/intsig/sdk/ContactInfo$PhoneItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-object p0
.end method

.method public appendSNS(ILjava/lang/String;Ljava/lang/String;)Lcom/intsig/sdk/ContactInfo$Builder;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v1, Lcom/intsig/sdk/ContactInfo$SNSItem;

    invoke-direct {v1, p1, p2, p3}, Lcom/intsig/sdk/ContactInfo$SNSItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-object p0
.end method

.method protected appendVcf(Ljava/lang/String;)Lcom/intsig/sdk/ContactInfo$Builder;
    .registers 10

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v1}, Lcom/intsig/b/c;->a(Ljava/io/InputStream;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/intsig/b/e;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_23

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v1}, vtable@18
    nop

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_39

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_e9

    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_fa

    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_65

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_10b

    :cond_65
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_75
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_13b

    :cond_7b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_91

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_14c

    :cond_91
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v1

    if-eqz v1, :cond_a7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_a7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_15d

    :cond_a7
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v1

    if-eqz v1, :cond_bd

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_bd

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_16e

    :cond_bd
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_d2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_d2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@19
    nop

    :cond_d2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    if-eqz v0, :cond_e8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_e8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17f

    :cond_e8
    return-object p0

    :cond_e9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/intsig/b/e$i;

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4, v1}, vtable@21
    nop

    goto/16 :goto_33

    :cond_fa
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/intsig/b/e$b;

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4, v1}, vtable@14
    nop

    goto/16 :goto_49

    :cond_10b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/intsig/b/e$k;

    const/high16 v3, -0x40000000    # -2.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    move-result-object v3

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0x2c
    nop

    aput-object v5, v4, v7

    const/4 v5, 0x1

    #disallowed odex opcode
    #iget-object-quick v6, v1, field@0x24
    nop

    aput-object v6, v4, v5

    const/4 v5, 0x2

    #disallowed odex opcode
    #iget-object-quick v6, v1, field@0x20
    nop

    aput-object v6, v4, v5

    const/4 v5, 0x3

    #disallowed odex opcode
    #iget-object-quick v6, v1, field@0x28
    nop

    aput-object v6, v4, v5

    const/4 v5, 0x4

    #disallowed odex opcode
    #iget-object-quick v6, v1, field@0x1c
    nop

    aput-object v6, v4, v5

    #disallowed odex opcode
    #iget-quick v5, v1, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v3, v4, v1}, vtable@12
    nop

    goto/16 :goto_5f

    :cond_13b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/intsig/b/e$h;

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4, v1}, vtable@13
    nop

    goto/16 :goto_75

    :cond_14c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/intsig/b/e$c;

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4, v1}, vtable@15
    nop

    goto/16 :goto_8b

    :cond_15d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/intsig/b/e$d;

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4, v1}, vtable@17
    nop

    goto/16 :goto_a1

    :cond_16e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/intsig/b/e$l;

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4, v1}, vtable@22
    nop

    goto/16 :goto_b7

    :cond_17f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/intsig/b/e$m;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v0}, vtable@24
    nop

    goto/16 :goto_e2
.end method

.method public appendWeb(ILjava/lang/String;Ljava/lang/String;)Lcom/intsig/sdk/ContactInfo$Builder;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v1, Lcom/intsig/sdk/ContactInfo$WebItem;

    invoke-direct {v1, p1, p2, p3}, Lcom/intsig/sdk/ContactInfo$WebItem;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-object p0
.end method

.method public create()Lcom/intsig/sdk/ContactInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method
