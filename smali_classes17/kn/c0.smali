.class public final Lkn/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

.field public final d:Lco/mona/android/feature/accounts/api/usecase/f;

.field public final e:Lco/mona/android/feature/accounts/api/usecase/g;

.field public final f:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final g:Lkn/g2;

.field public final h:Lco/mona/android/core/data/NumberFormatter;

.field public final i:Lco/mona/android/feature_coin_track/api/q;

.field public final j:Lco/mona/android/features/equity/api/usecase/z;

.field public final k:Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase;

.field public final l:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;

.field public final m:Lco/mona/android/features/equity/api/data/usecase/GetBasketPortfoliosStoryUseCase;

.field public final n:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

.field public final o:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/usecase/GetByAssetsTabCardsUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/usecase/GetByAssetsTabCardsUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;Lco/mona/android/feature/accounts/api/usecase/f;Lco/mona/android/feature/accounts/api/usecase/g;Lco/mona/android/feature/accounts/api/usecase/h;Lkn/g2;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/features/equity/api/usecase/z;Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase;Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;Lco/mona/android/features/equity/api/data/usecase/GetBasketPortfoliosStoryUseCase;Lco/mona/android/core/data/utils/CurrencyCodeUtil;Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/c0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lkn/c0;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lkn/c0;->c:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    iput-object p4, p0, Lkn/c0;->d:Lco/mona/android/feature/accounts/api/usecase/f;

    iput-object p5, p0, Lkn/c0;->e:Lco/mona/android/feature/accounts/api/usecase/g;

    iput-object p6, p0, Lkn/c0;->f:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p7, p0, Lkn/c0;->g:Lkn/g2;

    iput-object p8, p0, Lkn/c0;->h:Lco/mona/android/core/data/NumberFormatter;

    iput-object p9, p0, Lkn/c0;->i:Lco/mona/android/feature_coin_track/api/q;

    iput-object p10, p0, Lkn/c0;->j:Lco/mona/android/features/equity/api/usecase/z;

    iput-object p11, p0, Lkn/c0;->k:Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase;

    iput-object p12, p0, Lkn/c0;->l:Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;

    iput-object p13, p0, Lkn/c0;->m:Lco/mona/android/features/equity/api/data/usecase/GetBasketPortfoliosStoryUseCase;

    iput-object p14, p0, Lkn/c0;->n:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    iput-object p15, p0, Lkn/c0;->o:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    return-void
.end method

.method public static final a(Lkn/c0;Lco/mona/android/core/data/response/AllocationsResponse$Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/data/model/Coin;)Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->getPercentChangeNative()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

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
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v6, "USD_STABLE_COIN"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    if-eqz p2, :cond_2

    new-instance v7, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CoinDetails;

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v6, v9}, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable$CoinDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget-object v7, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$NotClickable;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$NotClickable;

    :goto_1
    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object v9, v7

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v7, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$NotClickable;->INSTANCE:Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$NotClickable;

    goto :goto_2

    :goto_4
    const-string v6, ""

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v10, v7, [Ljava/lang/String;

    const/4 v11, 0x0

    const v12, 0x7f15011b

    invoke-direct {v8, v12, v10, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_5
    move-object v10, v8

    goto :goto_6

    :cond_5
    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v6

    :cond_7
    new-array v11, v7, [Ljava/lang/String;

    invoke-direct {v8, v10, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->getAmount()Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_7

    :cond_8
    move-wide v11, v2

    :goto_7
    if-eqz v1, :cond_9

    const-string v8, "USD"

    goto :goto_8

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->getAmount()Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/mona/android/core/data/response/AllocationsResponse$Coin$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    move-object v8, v6

    :cond_b
    :goto_8
    iget-object v13, v0, Lkn/c0;->h:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v13, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v11

    const-string v12, " "

    invoke-static {v11, v12, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const-string v12, "*****"

    invoke-direct {v11, v8, v12}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v14, v0, Lkn/c0;->i:Lco/mona/android/feature_coin_track/api/q;

    check-cast v14, Lxz0/f0;

    invoke-virtual {v14}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->getPriceNative()Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lco/mona/android/core/data/response/AllocationsResponse$Coin$PriceNative;->getAmount()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-static {v15}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_c
    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-wide/from16 v19, v2

    move-object v2, v14

    move-wide/from16 v14, v19

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2, v12}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-interface {v13, v4, v5, v7}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-interface {v13, v14, v15}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v7

    const-string v12, "%"

    invoke-static {v3, v7, v12}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "**"

    invoke-direct {v2, v3, v7}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v0, v0, Lkn/c0;->f:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v0, v4, v5}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v0

    sget-object v3, Lsf/b;->ContentMasked:Lsf/b;

    invoke-direct {v14, v0, v3}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    new-instance v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v1, 0x7f08128f

    invoke-direct {v0, v1}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    :goto_9
    move-object v15, v0

    move-object v12, v8

    goto :goto_c

    :cond_d
    new-instance v0, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    if-eqz p2, :cond_f

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    move-object v6, v1

    goto :goto_b

    :cond_f
    :goto_a
    if-eqz p2, :cond_10

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageURL()Ljava/lang/String;

    move-result-object v6

    :cond_10
    :goto_b
    invoke-direct {v0, v6}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :goto_c
    new-instance v8, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;

    const-string v16, "btn_listitem_crypto"

    move-object v13, v2

    invoke-direct/range {v8 .. v16}, Lco/mona/android/feature/accounts/impl/data/model/uio/Row$Full;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/Destination;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;)V

    return-object v8
.end method

.method public static final synthetic b(Lkn/c0;)Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;
    .locals 0

    iget-object p0, p0, Lkn/c0;->o:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    return-object p0
.end method

.method public static final synthetic c(Lkn/c0;)Lco/mona/android/core/data/utils/CurrencyCodeUtil;
    .locals 0

    iget-object p0, p0, Lkn/c0;->n:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    return-object p0
.end method

.method public static final synthetic d(Lkn/c0;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lkn/c0;->b:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic e(Lkn/c0;)Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;
    .locals 0

    iget-object p0, p0, Lkn/c0;->c:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    return-object p0
.end method

.method public static final synthetic f(Lkn/c0;)Lco/mona/android/feature/accounts/api/usecase/f;
    .locals 0

    iget-object p0, p0, Lkn/c0;->d:Lco/mona/android/feature/accounts/api/usecase/f;

    return-object p0
.end method

.method public static final synthetic g(Lkn/c0;)Lco/mona/android/feature/accounts/api/usecase/g;
    .locals 0

    iget-object p0, p0, Lkn/c0;->e:Lco/mona/android/feature/accounts/api/usecase/g;

    return-object p0
.end method

.method public static final synthetic h(Lkn/c0;)Lkn/g2;
    .locals 0

    iget-object p0, p0, Lkn/c0;->g:Lkn/g2;

    return-object p0
.end method

.method public static final synthetic i(Lkn/c0;)Lco/mona/android/core/data/NumberFormatter;
    .locals 0

    iget-object p0, p0, Lkn/c0;->h:Lco/mona/android/core/data/NumberFormatter;

    return-object p0
.end method

.method public static final synthetic j(Lkn/c0;)Lco/mona/android/features/equity/api/usecase/z;
    .locals 0

    iget-object p0, p0, Lkn/c0;->j:Lco/mona/android/features/equity/api/usecase/z;

    return-object p0
.end method
