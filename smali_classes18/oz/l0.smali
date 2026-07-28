.class public final Loz/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;

.field public synthetic v:Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

.field public synthetic w:Lkotlin/Result;

.field public synthetic x:Ljava/util/List;

.field public final synthetic y:Loz/d3;


# direct methods
.method public constructor <init>(Loz/d3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loz/l0;->y:Loz/d3;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;

    check-cast p2, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    check-cast p3, Lkotlin/Result;

    iget-object p3, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Loz/l0;

    iget-object v1, p0, Loz/l0;->y:Loz/d3;

    invoke-direct {v0, v1, p5}, Loz/l0;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Loz/l0;->u:Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;

    iput-object p2, v0, Loz/l0;->v:Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, p3}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Loz/l0;->w:Lkotlin/Result;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Loz/l0;->x:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Loz/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Loz/l0;->u:Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;

    iget-object v2, v0, Loz/l0;->v:Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;

    iget-object v3, v0, Loz/l0;->w:Lkotlin/Result;

    iget-object v3, v3, Lkotlin/Result;->a:Ljava/lang/Object;

    iget-object v4, v0, Loz/l0;->x:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Loz/l0;->y:Loz/d3;

    iget-object v5, v5, Loz/d3;->i0:Lwz/g;

    new-instance v6, Lwz/f;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getTotalBalanceInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v9, v5, Lwz/g;->e:Lco/mona/android/features/equity/api/usecase/l;

    check-cast v9, Lob1/g;

    invoke-virtual {v9, v8}, Lob1/g;->a(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;

    move-result-object v8

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getPercentageChange()Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-wide v15, v12

    goto :goto_1

    :cond_1
    const-wide/16 v15, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getAmountChange()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v12

    goto :goto_2

    :cond_2
    const-wide/16 v12, 0x0

    :goto_2
    const-string v14, "USD"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getTotalBalanceInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    if-eqz v17, :cond_4

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v10, v17

    goto :goto_4

    :cond_4
    :goto_3
    move-object v10, v14

    :goto_4
    iget-object v11, v5, Lwz/g;->a:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v11, v10}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;->getSign()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;->getSymbol()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;->getAmount()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;->getCurrency()Ljava/lang/String;

    move-result-object v29

    move-object v8, v14

    iget-object v14, v5, Lwz/g;->b:Lco/mona/android/core/data/NumberFormatter;

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object v7, v14

    move-wide v14, v15

    move-object/from16 v16, v1

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-interface {v7, v0, v1}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%"

    invoke-static {v11, v0, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 v17, v7

    move-wide/from16 v18, v12

    invoke-static/range {v17 .. v22}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    invoke-static/range {v17 .. v22}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v10, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    iget-object v0, v5, Lwz/g;->c:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v0, v12, v13}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v33

    invoke-interface {v0, v14, v15}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v32

    sget-object v34, Lsf/b;->ContentTertiary:Lsf/b;

    new-instance v7, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v34}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lsf/b;Lsf/b;)V

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountShowResponse;->getCashAccount()Lco/mona/android/features/equity/api/data/response/EquityAmount;

    move-result-object v0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAmount;->getAmount()Lco/mona/android/features/equity/api/data/response/EquityBalance;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityBalance;->sum()D

    move-result-wide v10

    goto :goto_6

    :cond_6
    const-wide/16 v10, 0x0

    :goto_6
    invoke-static {v10, v11}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityAmount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_7
    move-object v14, v8

    :cond_8
    invoke-direct {v2, v1, v14}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lob1/g;->a(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;

    move-result-object v0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, v3, Lkotlin/Result$Failure;

    if-eqz v1, :cond_9

    const/4 v3, 0x0

    :cond_9
    check-cast v3, Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_a

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v3, v1, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v9, v3}, Lob1/g;->a(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;

    move-result-object v1

    new-instance v17, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;

    new-instance v9, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;->getBalanceString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "*****"

    invoke-direct {v9, v0, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2}, Lhp1/s;->t(Ljava/math/BigDecimal;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lsf/b;->ContentDanger:Lsf/b;

    goto :goto_7

    :cond_b
    sget-object v2, Lsf/b;->ContentPrimary:Lsf/b;

    :goto_7
    sget-object v11, Lsf/b;->ContentSecondary:Lsf/b;

    invoke-direct {v0, v2, v11}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;->getBalanceString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3}, Lhp1/s;->t(Ljava/math/BigDecimal;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lsf/b;->ContentDanger:Lsf/b;

    goto :goto_8

    :cond_c
    sget-object v3, Lsf/b;->ContentPrimary:Lsf/b;

    :goto_8
    invoke-direct {v1, v3, v11}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x10

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v24}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;-><init>(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f151d32

    const/4 v2, 0x0

    invoke-direct {v9, v1, v0, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;->getHoldings()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "**"

    const/16 v2, 0xa

    if-eqz v0, :cond_d

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState$Empty;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState$Empty;

    goto/16 :goto_12

    :cond_d
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;->getHoldings()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->isSettlementPending()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance v0, Lqa2/c;

    const/16 v11, 0x1c

    invoke-direct {v0, v11}, Lqa2/c;-><init>(I)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;->getHoldings()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->isSettlementPending()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v3, Lqa2/c;

    const/16 v12, 0x1d

    invoke-direct {v3, v12}, Lqa2/c;-><init>(I)V

    invoke-static {v11, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v0, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->isSettlementPending()Z

    move-result v12

    const-string v13, ""

    const-string v14, "-"

    if-eqz v12, :cond_14

    new-instance v18, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityUiModel$SettlementPendingEquity;

    new-instance v12, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getIconImageUrl()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_12

    goto :goto_c

    :cond_12
    move-object v13, v15

    :goto_c
    invoke-direct {v12, v13}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getSymbol()Ljava/lang/String;

    move-result-object v22

    new-instance v13, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getValueString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_13

    goto :goto_d

    :cond_13
    move-object v14, v11

    :goto_d
    invoke-direct {v13, v14, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v12

    move-object/from16 v23, v13

    invoke-direct/range {v18 .. v23}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityUiModel$SettlementPendingEquity;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    move-object/from16 v16, v0

    move-object/from16 v0, v18

    goto :goto_11

    :cond_14
    new-instance v12, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getIconImageUrl()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_15

    goto :goto_e

    :cond_15
    move-object v13, v15

    :goto_e
    invoke-direct {v12, v13}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getName()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getSymbol()Ljava/lang/String;

    move-result-object v23

    new-instance v13, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getShareCount()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_16

    move-object v15, v14

    :cond_16
    invoke-direct {v13, v15, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getValueString()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_17

    move-object v2, v14

    goto :goto_f

    :cond_17
    move-object/from16 v2, v16

    :goto_f
    invoke-direct {v15, v2, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getPriceChangePercentage()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_18

    goto :goto_10

    :cond_18
    move-object/from16 v14, v16

    :goto_10
    invoke-direct {v2, v14, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getPriceChangeColor()Lsf/b;

    move-result-object v11

    move-object/from16 v16, v0

    sget-object v0, Lsf/b;->PriceNeutralColorBold:Lsf/b;

    invoke-direct {v14, v11, v0}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityUiModel$Equity;

    move-object/from16 v26, v2

    move-object/from16 v20, v12

    move-object/from16 v25, v13

    move-object/from16 v27, v14

    move-object/from16 v24, v15

    invoke-direct/range {v19 .. v27}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityUiModel$Equity;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    move-object/from16 v0, v19

    :goto_11
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    const/16 v2, 0xa

    goto/16 :goto_b

    :cond_19
    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState$Loaded;

    invoke-direct {v2, v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState$Loaded;-><init>(Ltf3/b;)V

    move-object v0, v2

    :goto_12
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState$Empty;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState$Empty;

    move-object v10, v0

    :goto_13
    move-object v11, v1

    move-object/from16 v8, v17

    goto/16 :goto_19

    :cond_1a
    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;

    iget-object v11, v5, Lwz/g;->d:Lwz/b;

    new-instance v18, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getBasketId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getBasketInstanceId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getName()Ljava/lang/String;

    move-result-object v21

    new-instance v12, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getIconUrl()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getAssets()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    new-instance v13, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getBalance()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    iget-object v15, v11, Lwz/b;->d:Lco/mona/android/features/equity/api/usecase/l;

    check-cast v15, Lob1/g;

    invoke-virtual {v15, v8, v14}, Lob1/g;->b(Ljava/lang/String;Ljava/lang/Double;)Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;->getBalanceString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14, v10}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getPnlAmount()D

    move-result-wide v25

    iget-object v15, v11, Lwz/b;->b:Lco/mona/android/core/data/NumberFormatter;

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    move-object/from16 v24, v15

    invoke-static/range {v24 .. v29}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v0

    iget-object v0, v11, Lwz/b;->c:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v0, v8}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    const/16 v30, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    move-object/from16 v33, v3

    move-object/from16 v27, v24

    invoke-static/range {v27 .. v32}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v0, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0, v1}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    iget-object v3, v11, Lwz/b;->a:Lco/mona/android/feature/accounts/api/usecase/h;

    move-object v15, v4

    move-object v11, v5

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getPnlAmount()D

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v3

    sget-object v4, Lsf/b;->PriceNeutralColorBold:Lsf/b;

    invoke-direct {v0, v3, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->isAllocationUpdated()Z

    move-result v27

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getOrderStatus()Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    move-result-object v3

    sget-object v4, Lwz/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v4, :cond_1c

    if-eq v3, v5, :cond_1b

    move-object/from16 v26, v0

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    const/16 v28, 0x0

    goto :goto_16

    :cond_1b
    sget-object v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;->SETTLEMENT_IN_PROGRESS:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;

    :goto_15
    move-object/from16 v26, v0

    move-object/from16 v28, v3

    move-object/from16 v22, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    goto :goto_16

    :cond_1c
    sget-object v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;->ORDERS_PENDING:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;

    goto :goto_15

    :goto_16
    invoke-direct/range {v18 .. v28}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ZLco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;)V

    invoke-virtual {v15}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const/4 v4, 0x0

    :goto_17
    move-object/from16 v0, v18

    goto :goto_18

    :cond_1d
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->getTotalAmount()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v0

    const-string v3, "--"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v5, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->copy$default(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v24

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->getPnlChangeAmount()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v0

    invoke-static {v0, v3, v4, v5, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->copy$default(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v25

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->getPnlChangeAmountColor()Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v0

    sget-object v3, Lsf/b;->ContentSecondary:Lsf/b;

    invoke-static {v0, v3, v4, v5, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;->copy$default(Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    move-result-object v26

    const/16 v29, 0x31f

    const/16 v30, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v18 .. v30}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->copy$default(Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ZLco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;ILjava/lang/Object;)Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;

    move-result-object v18

    goto :goto_17

    :goto_18
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v11

    move-object/from16 v0, v16

    move-object/from16 v3, v33

    goto/16 :goto_14

    :cond_1e
    move-object/from16 v16, v0

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState$Loaded;

    invoke-direct {v1, v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState$Loaded;-><init>(Ltf3/b;)V

    move-object/from16 v10, v16

    goto/16 :goto_13

    :goto_19
    invoke-direct/range {v6 .. v11}, Lwz/f;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState$Loaded;Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;)V

    return-object v6
.end method
