.class public final Lco/mona/android/feature/target_price/domain/model/LoCurrencyPairKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/target_price/domain/model/LoCurrencyPairKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0010$\n\u0002\u0008\u0002\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a,\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006*\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00020\u00082\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "isEnabledForOperation",
        "",
        "Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;",
        "op",
        "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
        "findQuoteCurrenciesByBase",
        "",
        "",
        "",
        "baseCurrency",
        "domain_prodRelease"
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
.method public static final findQuoteCurrenciesByBase(Ljava/util/Map;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Ljava/util/Set;
    .locals 0
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    if-eqz p0, :cond_2

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;->getBuy()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;->getSell()Ljava/util/List;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/target_price/domain/model/LoQuoteCurrency;

    invoke-virtual {p2}, Lco/mona/android/feature/target_price/domain/model/LoQuoteCurrency;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    return-object p0
.end method

.method public static final isEnabledForOperation(Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Z
    .locals 3
    .param p0    # Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPairKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;->getSell()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;->getBuy()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v0
.end method
