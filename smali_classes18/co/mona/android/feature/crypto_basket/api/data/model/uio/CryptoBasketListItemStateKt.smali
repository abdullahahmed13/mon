.class public final Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "toCryptoBasketListItemState",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;",
        "Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;",
        "numberFormatter",
        "Lco/mona/android/core/data/NumberFormatter;",
        "showPriceChangeDuration",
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
.method public static final toCryptoBasketListItemState(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;Lco/mona/android/core/data/NumberFormatter;Z)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;
    .locals 20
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
    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getEstRewardApr()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const-string v7, "%"

    if-eqz v1, :cond_1

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const v9, 0x7f150f43

    invoke-direct {v8, v9, v1, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v9, ""

    if-nez v1, :cond_2

    move-object v11, v9

    goto :goto_2

    :cond_2
    move-object v11, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getBannerDisplayUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v12, v9

    goto :goto_3

    :cond_3
    move-object v12, v1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getStakeable()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_5

    if-eqz p2, :cond_4

    move-object v1, v8

    goto :goto_4

    :cond_4
    move-object v1, v6

    :goto_4
    const-wide/16 v16, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getLabel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v15, Lco/mona/android/core/ui/StringResource$StringKey;

    const-wide/16 v16, 0x0

    new-array v2, v14, [Ljava/lang/String;

    invoke-direct {v15, v1, v2, v6}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v1, v15

    goto :goto_5

    :cond_6
    const-wide/16 v16, 0x0

    move-object v1, v6

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getStakeable()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Ldg/c;->NEUTRAL_SUBTLE:Ldg/c;

    goto :goto_6

    :cond_7
    sget-object v2, Ldg/c;->PRIMARY_SUBTLE:Ldg/c;

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getCoins()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v15, v3

    goto :goto_7

    :cond_8
    move v15, v14

    :goto_7
    invoke-interface {v0, v4, v5, v14}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v3

    move/from16 v19, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-interface {v0, v14, v15}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v7}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    cmpg-double v3, v4, v16

    if-nez v3, :cond_9

    sget-object v3, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_8
    move-object/from16 v17, v3

    goto :goto_9

    :cond_9
    if-gez v3, :cond_a

    sget-object v3, Lsf/b;->PriceDownColorBold:Lsf/b;

    goto :goto_8

    :cond_a
    sget-object v3, Lsf/b;->PriceUpColorBold:Lsf/b;

    goto :goto_8

    :goto_9
    if-eqz p2, :cond_d

    new-instance v8, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getPriceChange()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem$CryptoBasketPriceChange;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem$CryptoBasketPriceChange;->getPeriod()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_b
    move-object v3, v6

    :goto_a
    if-nez v3, :cond_c

    :goto_b
    const/4 v3, 0x0

    goto :goto_c

    :cond_c
    move-object v9, v3

    goto :goto_b

    :goto_c
    new-array v3, v3, [Ljava/lang/String;

    invoke-direct {v8, v9, v3, v6}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_d
    move-object/from16 v18, v8

    goto :goto_e

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getStakeable()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_d

    :cond_e
    move-object/from16 v18, v6

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;->getStakeable()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle$Badge;

    sget-object v4, Ldg/c;->NEUTRAL_SUBTLE:Ldg/c;

    invoke-direct {v3, v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle$Badge;-><init>(Ldg/c;)V

    goto :goto_f

    :cond_f
    new-instance v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle$Text;

    const/4 v4, 0x1

    invoke-direct {v3, v6, v4, v6}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle$Text;-><init>(Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_f
    new-instance v9, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    move-object/from16 v16, v0

    move-object v13, v1

    move-object v14, v2

    move/from16 v15, v19

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v19}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ldg/c;ILjava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;)V

    return-object v9
.end method

.method public static synthetic toCryptoBasketListItemState$default(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;Lco/mona/android/core/data/NumberFormatter;ZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemStateKt;->toCryptoBasketListItemState(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketItem;Lco/mona/android/core/data/NumberFormatter;Z)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    move-result-object p0

    return-object p0
.end method
