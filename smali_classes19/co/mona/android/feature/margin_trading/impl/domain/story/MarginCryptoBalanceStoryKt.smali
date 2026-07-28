.class public final Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStoryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;",
        "",
        "selected",
        "Lw70/b;",
        "toCurrencyAmountUiModel",
        "(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;Z)Lw70/b;",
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
.method public static final toCurrencyAmountUiModel(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;Z)Lw70/b;
    .locals 8
    .param p0    # Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lw70/b;

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;->getSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;->getCurrency()Ljava/lang/String;

    move-result-object p0

    const-string v6, " "

    invoke-static {v5, v6, p0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lw70/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static synthetic toCurrencyAmountUiModel$default(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;ZILjava/lang/Object;)Lw70/b;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStoryKt;->toCurrencyAmountUiModel(Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;Z)Lw70/b;

    move-result-object p0

    return-object p0
.end method
