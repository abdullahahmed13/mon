.class public final Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "toCryptoBasketCardState",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;",
        "Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;",
        "numberFormatter",
        "Lco/mona/android/core/data/NumberFormatter;",
        "useLegacyBanner",
        "",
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
.method public static final toCryptoBasketCardState(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;Lco/mona/android/core/data/NumberFormatter;Z)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;
    .locals 19
    .param p0    # Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/core/data/NumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getPriceChange()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem$CryptoBasketPriceChange;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem$CryptoBasketPriceChange;->getPercentage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_1

    move-object v8, v6

    goto :goto_1

    :cond_1
    move-object v8, v1

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getBannerUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_2
    move-object v9, v6

    goto :goto_3

    :cond_2
    move-object v9, v1

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getBannerDisplayUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :goto_3
    const/4 v1, 0x0

    invoke-interface {v0, v4, v5, v1}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v0, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v0

    const-string v11, "%"

    invoke-static {v10, v0, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    cmpg-double v0, v4, v2

    if-nez v0, :cond_4

    sget-object v0, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_4

    :cond_4
    if-gez v0, :cond_5

    sget-object v0, Lsf/b;->PriceDownColorBold:Lsf/b;

    goto :goto_4

    :cond_5
    sget-object v0, Lsf/b;->PriceUpColorBold:Lsf/b;

    :goto_4
    new-instance v13, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getPriceChange()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem$CryptoBasketPriceChange;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem$CryptoBasketPriceChange;->getPeriod()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, v3

    :goto_5
    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    move-object v6, v2

    :goto_6
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {v13, v6, v2, v3}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getStakeable()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getEstRewardApr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const v6, 0x7f150f43

    invoke-direct {v5, v6, v2, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_7

    :cond_8
    move-object v5, v3

    :goto_7
    move-object v14, v5

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getLabel()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v5, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v6, v1, [Ljava/lang/String;

    invoke-direct {v5, v2, v6, v3}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_7

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getStakeable()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Ldg/c;->NEUTRAL_SUBTLE:Ldg/c;

    :goto_9
    move-object v15, v2

    goto :goto_a

    :cond_a
    sget-object v2, Ldg/c;->PRIMARY_SUBTLE:Ldg/c;

    goto :goto_9

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getStakeable()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f080fa3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    move-object/from16 v16, v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getStakeable()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getCoins()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    :goto_b
    move-object v12, v2

    goto :goto_d

    :cond_d
    :goto_c
    sget-object v2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v2

    goto :goto_b

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getPrimeEligible()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_e
    move/from16 v18, v1

    new-instance v6, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    move-object v11, v0

    invoke-direct/range {v6 .. v18}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ltf3/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ldg/c;Ljava/lang/Integer;ZZ)V

    return-object v6
.end method

.method public static synthetic toCryptoBasketCardState$default(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;Lco/mona/android/core/data/NumberFormatter;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardStateKt;->toCryptoBasketCardState(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;Lco/mona/android/core/data/NumberFormatter;Z)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    move-result-object p0

    return-object p0
.end method
