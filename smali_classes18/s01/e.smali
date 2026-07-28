.class public final Ls01/e;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics;Lq10/e;)V
    .locals 16

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Lee/w1;-><init>()V

    move-object/from16 v1, p2

    check-cast v1, Lh20/d0;

    instance-of v2, v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;

    iget-object v3, v1, Lh20/d0;->a:Lco/mona/android/core/data/NumberFormatter;

    if-eqz v2, :cond_4

    new-instance v2, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$MarketCap;

    check-cast v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->getValue()D

    move-result-wide v4

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->getCurrency()Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v9, v6}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->getChangeRate()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lh20/d0;->a(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->getChangeRate()D

    move-result-wide v4

    const-wide/16 v12, 0x0

    cmpg-double v4, v4, v12

    if-nez v4, :cond_0

    sget-object v4, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_0
    move-object v14, v4

    goto :goto_1

    :cond_0
    if-gez v4, :cond_1

    sget-object v4, Lsf/b;->PriceDownColor:Lsf/b;

    goto :goto_0

    :cond_1
    sget-object v4, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->getStableCoinCapValue()D

    move-result-wide v4

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->getStableCoinCapChangeRate()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lh20/d0;->a(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;->getStableCoinCapChangeRate()D

    move-result-wide v0

    cmpg-double v0, v0, v12

    if-nez v0, :cond_2

    sget-object v0, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_2
    move-object v4, v2

    move-object v5, v10

    move-object v6, v11

    move-object v7, v14

    move-object v10, v0

    goto :goto_3

    :cond_2
    if-gez v0, :cond_3

    sget-object v0, Lsf/b;->PriceDownColor:Lsf/b;

    goto :goto_2

    :cond_3
    sget-object v0, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_2

    :goto_3
    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$MarketCap;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Lsf/b;)V

    new-instance v0, Lfl/h;

    const/16 v1, 0xf

    invoke-direct {v0, v4, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_4
    instance-of v1, v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Volume;

    if-eqz v1, :cond_5

    new-instance v1, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$Volume;

    check-cast v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Volume;

    sget-object v2, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Volume;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Volume;->getValue()D

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$Volume;-><init>(Ljava/lang/String;)V

    new-instance v0, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_5
    instance-of v1, v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance;

    if-eqz v1, :cond_7

    check-cast v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance;->getCoins()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance$Coin;

    new-instance v3, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$Dominance$Coin;

    invoke-virtual {v2}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance$Coin;->getSymbol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance$Coin;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance$Coin;->getValue()D

    move-result-wide v6

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v2, 0x64

    int-to-double v9, v2

    mul-double/2addr v9, v6

    sget-object v13, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;DLjava/lang/String;ILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "%"

    invoke-static {v2, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$Dominance$Coin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v0, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$Dominance;

    invoke-direct {v0, v1}, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$Dominance;-><init>(Ljava/util/List;)V

    new-instance v1, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    goto :goto_7

    :cond_7
    instance-of v1, v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed;

    if-eqz v1, :cond_c

    new-instance v1, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$FearGreed;

    check-cast v0, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed;

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed;->getType()Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;->getStringResource()I

    move-result v3

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed;->getType()Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed$Type;

    move-result-object v0

    sget-object v4, Lh20/c0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_b

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    const/4 v4, 0x3

    if-eq v0, v4, :cond_a

    const/4 v4, 0x4

    if-eq v0, v4, :cond_9

    const/4 v4, 0x5

    if-ne v0, v4, :cond_8

    goto :goto_5

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    :goto_5
    sget-object v0, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_6

    :cond_a
    sget-object v0, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_6

    :cond_b
    sget-object v0, Lsf/b;->PriceDownColor:Lsf/b;

    :goto_6
    invoke-direct {v1, v2, v3, v0}, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$FearGreed;-><init>(Ljava/lang/String;ILsf/b;)V

    new-instance v0, Lfl/h;

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_7
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$None;->INSTANCE:Lco/mona/android/feature/explore/api/data/model/uio/GlobalCryptoSummaryViewState$None;

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Ls01/e;->b0:Lkotlinx/coroutines/flow/m3;

    return-void

    :cond_c
    move-object/from16 v1, p0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
