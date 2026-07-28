.class public final Lco/mona/android/feature/margin_trading/impl/data/response/ReferenceRatesResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0004*\u00020\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;",
        "Lco/mona/android/feature/margin_trading/impl/data/response/ReferenceRatesResponse;",
        "toList",
        "",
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
.method public static final toEntity(Lco/mona/android/feature/margin_trading/impl/data/response/ReferenceRatesResponse;)Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;
    .locals 4
    .param p0    # Lco/mona/android/feature/margin_trading/impl/data/response/ReferenceRatesResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/response/ReferenceRatesResponse;->getData()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/margin_trading/impl/data/response/RatesData;

    new-instance v0, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/response/RatesData;->getFromCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/response/RatesData;->getToCurrency()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/response/RatesData;->getRate()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public static final toList(Lco/mona/android/feature/margin_trading/impl/data/response/ReferenceRatesResponse;)Ljava/util/List;
    .locals 6
    .param p0    # Lco/mona/android/feature/margin_trading/impl/data/response/ReferenceRatesResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/data/response/ReferenceRatesResponse;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/data/response/ReferenceRatesResponse;->getData()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/data/response/RatesData;

    new-instance v2, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/response/RatesData;->getFromCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/response/RatesData;->getToCurrency()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/data/response/RatesData;->getRate()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, v5}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
