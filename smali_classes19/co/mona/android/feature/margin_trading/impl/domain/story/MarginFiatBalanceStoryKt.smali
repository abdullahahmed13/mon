.class public final Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStoryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;",
        "",
        "selected",
        "Lc70/a;",
        "localizationMapper",
        "Lw70/b;",
        "toCurrencyAmountUiModel",
        "(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;ZLc70/a;)Lw70/b;",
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


# direct methods
.method public static final toCurrencyAmountUiModel(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;ZLc70/a;)Lw70/b;
    .locals 8
    .param p0    # Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc70/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lw70/b;

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;->getSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lc70/a;->d0:[Lkotlin/reflect/KProperty;

    const/16 v4, 0x1a

    aget-object v3, v3, v4

    iget-object v4, p2, Lc70/a;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;->getFiatBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;->getFiatBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;->getCurrencyCode()Ljava/lang/String;

    move-result-object p0

    const-string p1, "USD"

    const/4 p2, 0x1

    invoke-static {p0, p1, p2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f152f64

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v7}, Lw70/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static synthetic toCurrencyAmountUiModel$default(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;ZLc70/a;ILjava/lang/Object;)Lw70/b;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStoryKt;->toCurrencyAmountUiModel(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;ZLc70/a;)Lw70/b;

    move-result-object p0

    return-object p0
.end method
