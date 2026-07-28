.class public final Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterestsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0003*\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0004j\u0002`\u0006\u001a\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0003*\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0004j\u0002`\u0006\u001a\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0003*\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0004j\u0002`\u0006\u001a\u001a\u0010\t\u001a\u00020\u0002*\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0004j\u0002`\u0006\u001a\u001a\u0010\n\u001a\u00020\u0002*\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0004j\u0002`\u0006\u001a\u001a\u0010\u000b\u001a\u00020\u0002*\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0004j\u0002`\u0006\u001a$\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000eH\u0002\u001a\"\u0010\u0011\u001a\u00020\u0002*\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0004j\u0002`\u00062\u0006\u0010\r\u001a\u00020\u000e\u001a\"\u0010\u0012\u001a\u00020\u0002*\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0004j\u0002`\u00062\u0006\u0010\r\u001a\u00020\u000e\u001a\"\u0010\u0013\u001a\u00020\u0002*\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0004j\u0002`\u00062\u0006\u0010\r\u001a\u00020\u000e*2\u0010\u0000\"\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u00012\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0004j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0001\u00a8\u0006\u0014"
    }
    d2 = {
        "TieredInterests",
        "Lkotlin/collections/HashMap;",
        "",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
        "Ljava/util/HashMap;",
        "tier1",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterests;",
        "tier2",
        "tier3",
        "tier3RateFactorStr",
        "getCurrencyAmountStr",
        "getRateFactorStr",
        "getAprStr",
        "basicApr",
        "Ljava/math/BigDecimal;",
        "rateFactor",
        "defaultRateFactor",
        "getTier1AprStr",
        "getTier2AprStr",
        "getTier3AprStr",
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
.method private static final getAprStr(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    new-instance p1, Ljava/text/DecimalFormat;

    invoke-direct {p1}, Ljava/text/DecimalFormat;-><init>()V

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/text/DecimalFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {p1, p2}, Ljava/text/DecimalFormat;->setGroupingUsed(Z)V

    invoke-virtual {p1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAprStr$default(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    sget-object p2, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :cond_0
    invoke-static {p0, p1, p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterestsKt;->getAprStr(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getCurrencyAmountStr(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 13
    .param p0    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterestsKt;->tier1(Ljava/util/HashMap;)Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;->getQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v11, 0xed

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-static {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterestsKt;->tier1(Ljava/util/HashMap;)Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;->getQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :cond_3
    :goto_0
    const-string p0, " "

    invoke-static {v1, p0, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getRateFactorStr(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterestsKt;->tier2(Ljava/util/HashMap;)Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;->getRateFactor()Ljava/math/BigDecimal;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getTier1AprStr(Ljava/util/HashMap;Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;",
            "Ljava/math/BigDecimal;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterestsKt;->tier1(Ljava/util/HashMap;)Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;->getRateFactor()Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v1, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterestsKt;->getAprStr$default(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getTier2AprStr(Ljava/util/HashMap;Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;",
            "Ljava/math/BigDecimal;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterestsKt;->tier2(Ljava/util/HashMap;)Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;->getRateFactor()Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {p1, p0, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterestsKt;->getAprStr(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getTier3AprStr(Ljava/util/HashMap;Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;",
            "Ljava/math/BigDecimal;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterestsKt;->tier3(Ljava/util/HashMap;)Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;->getRateFactor()Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {p1, p0, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterestsKt;->getAprStr(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final tier1(Ljava/util/HashMap;)Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;
    .locals 1
    .param p0    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;)",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;"
        }
    .end annotation

    const-string/jumbo v0, "tier1"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;

    return-object p0
.end method

.method public static final tier2(Ljava/util/HashMap;)Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;
    .locals 1
    .param p0    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;)",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;"
        }
    .end annotation

    const-string/jumbo v0, "tier2"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;

    return-object p0
.end method

.method public static final tier3(Ljava/util/HashMap;)Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;
    .locals 1
    .param p0    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;)",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;"
        }
    .end annotation

    const-string/jumbo v0, "tier3"

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;

    return-object p0
.end method

.method public static final tier3RateFactorStr(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterestsKt;->tier2(Ljava/util/HashMap;)Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;->getRateFactor()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    invoke-static {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterestsKt;->tier3(Ljava/util/HashMap;)Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;->getRateFactor()Ljava/math/BigDecimal;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {p0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_5

    :cond_4
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_5
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {p0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_6

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    sget-object v3, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {p0, v0, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v2, p0, v1, v0, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, ""

    return-object p0
.end method
