.class public final Lco/mona/android/updowns/ui/trade/model/ContractsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toContractsEntity",
        "Lco/mona/android/updowns/ui/trade/model/Contracts;",
        "Lco/mona/android/updowns/data/model/dto/ContractsDto;",
        "locale",
        "Ljava/util/Locale;",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final toContractsEntity(Lco/mona/android/updowns/data/model/dto/ContractsDto;Ljava/util/Locale;)Lco/mona/android/updowns/ui/trade/model/Contracts;
    .locals 11
    .param p0    # Lco/mona/android/updowns/data/model/dto/ContractsDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/updowns/data/model/dto/ContractsDto;->getBuy()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    sget-object v5, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v4 .. v10}, Lco/mona/android/updowns/ui/trade/model/ContractDetailKt;->toContractDetailEntity$default(Lco/mona/android/updowns/data/model/dto/ContractDetailDto;Lco/mona/android/nadex/data/model/Direction;Ljava/util/Locale;Lkotlinx/datetime/m;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ILjava/lang/Object;)Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object p1

    move-object v5, v6

    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v5

    goto :goto_0

    :cond_0
    move-object v5, p1

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_1
    move-object v5, p1

    :goto_1
    sget-object p1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/updowns/data/model/dto/ContractsDto;->getSell()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    sget-object v4, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/updowns/ui/trade/model/ContractDetailKt;->toContractDetailEntity$default(Lco/mona/android/updowns/data/model/dto/ContractDetailDto;Lco/mona/android/nadex/data/model/Direction;Ljava/util/Locale;Lkotlinx/datetime/m;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ILjava/lang/Object;)Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    :cond_5
    new-instance v1, Lco/mona/android/updowns/ui/trade/model/Contracts;

    invoke-direct {v1, p1, v0}, Lco/mona/android/updowns/ui/trade/model/Contracts;-><init>(Ltf3/b;Ltf3/b;)V

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/Contracts;->getBuy()Ltf3/b;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-virtual {p0}, Lco/mona/android/updowns/data/model/dto/ContractsDto;->getBuy()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    invoke-virtual {v6}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_7
    move-object v5, v3

    :goto_4
    check-cast v5, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getPriceInfo()Lco/mona/android/updowns/data/model/dto/PriceInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/updowns/data/model/dto/PriceInfo;->getPrice()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4, v3, v2, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v3

    :goto_5
    invoke-virtual {v0, v4}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->setAsk(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {p0}, Lco/mona/android/updowns/data/model/dto/ContractsDto;->getSell()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    invoke-virtual {v6}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_a
    move-object v5, v3

    :goto_6
    check-cast v5, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getPriceInfo()Lco/mona/android/updowns/data/model/dto/PriceInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/updowns/data/model/dto/PriceInfo;->getPrice()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4, v3, v2, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    :cond_b
    invoke-virtual {v0, v3}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->setBid(Lco/mona/android/core/data/model/Amount;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/Contracts;->getSell()Ltf3/b;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-virtual {p0}, Lco/mona/android/updowns/data/model/dto/ContractsDto;->getSell()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_f

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    invoke-virtual {v6}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_e
    move-object v5, v3

    :goto_8
    check-cast v5, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getPriceInfo()Lco/mona/android/updowns/data/model/dto/PriceInfo;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lco/mona/android/updowns/data/model/dto/PriceInfo;->getPrice()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4, v3, v2, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    goto :goto_9

    :cond_f
    move-object v4, v3

    :goto_9
    invoke-virtual {v0, v4}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->setBid(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {p0}, Lco/mona/android/updowns/data/model/dto/ContractsDto;->getBuy()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    invoke-virtual {v6}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    goto :goto_a

    :cond_11
    move-object v5, v3

    :goto_a
    check-cast v5, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getPriceInfo()Lco/mona/android/updowns/data/model/dto/PriceInfo;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lco/mona/android/updowns/data/model/dto/PriceInfo;->getPrice()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4, v3, v2, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    goto :goto_b

    :cond_12
    move-object v4, v3

    :goto_b
    invoke-virtual {v0, v4}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->setAsk(Lco/mona/android/core/data/model/Amount;)V

    goto/16 :goto_7

    :cond_13
    return-object v1
.end method
