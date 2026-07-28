.class public final Lco/mona/android/nadex/data/model/dto/PaymentPreviewDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0000\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "getCryptoFundingRequest",
        "",
        "Lco/mona/android/nadex/data/request/PaymentOption;",
        "Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;",
        "api_prodRelease"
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
.method public static final getCryptoFundingRequest(Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;)Ljava/util/List;
    .locals 14
    .param p0    # Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/nadex/data/request/PaymentOption;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v4

    sget-object v5, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v4, v5, :cond_0

    sget-object v4, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    :goto_1
    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->getSlug()Ljava/lang/String;

    move-result-object v4

    move-object v6, v4

    goto :goto_2

    :cond_0
    sget-object v4, Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;->FIAT:Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    goto :goto_1

    :goto_2
    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPriority()I

    move-result v10

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getExchangeQuotation()Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/dto/ExchangeQuotation;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    goto :goto_3

    :cond_1
    move-object v11, v1

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getAvailableBalances()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    invoke-virtual {v12}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v13

    if-ne v12, v13, :cond_2

    goto :goto_4

    :cond_3
    move-object v5, v1

    :goto_4
    check-cast v5, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/dto/AvailableBalanceDto;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto :goto_5

    :cond_4
    move-object v12, v1

    :goto_5
    new-instance v5, Lco/mona/android/nadex/data/request/PaymentOption;

    invoke-direct/range {v5 .. v12}, Lco/mona/android/nadex/data/request/PaymentOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v2

    :cond_6
    return-object v1
.end method
