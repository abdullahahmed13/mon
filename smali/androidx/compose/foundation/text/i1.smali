.class public final synthetic Landroidx/compose/foundation/text/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;Landroidx/compose/ui/text/input/ImeOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/i1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/i1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/i1;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/i1;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/i1;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/i1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Landroidx/compose/foundation/text/i1;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/i1;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/i1;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/i1;->b:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/i1;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/i1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const/4 v2, 0x3

    const/16 v3, 0x10

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    const v6, 0x799532c4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, v0, Landroidx/compose/foundation/text/i1;->e:Ljava/lang/Object;

    iget-object v12, v0, Landroidx/compose/foundation/text/i1;->b:Ljava/lang/Object;

    iget-object v13, v0, Landroidx/compose/foundation/text/i1;->d:Ljava/lang/Object;

    iget-object v14, v0, Landroidx/compose/foundation/text/i1;->f:Ljava/lang/Object;

    iget-object v15, v0, Landroidx/compose/foundation/text/i1;->c:Ljava/lang/Object;

    iget v1, v0, Landroidx/compose/foundation/text/i1;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast v15, La2/j;

    iget-object v1, v15, La2/j;->f:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ln62/k;

    check-cast v14, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    invoke-virtual {v14}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v19, v13

    check-cast v19, Ljava/lang/String;

    move-object/from16 v20, v12

    check-cast v20, Lco/mona/android/core/data/utils/CurrencyInputType;

    move-object/from16 v21, v11

    check-cast v21, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    invoke-virtual/range {v17 .. v22}, Ln62/k;->f(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ly70/g;

    const/4 v4, 0x4

    invoke-direct {v3, v15, v4}, Ly70/g;-><init>(Ljava/util/List;I)V

    new-instance v16, Lb90/g;

    move-object/from16 v20, v11

    check-cast v20, Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v21, v14

    check-cast v21, Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    move-object/from16 v18, v13

    check-cast v18, Lyx0/d0;

    move-object/from16 v19, v12

    check-cast v19, Lkotlinx/coroutines/CoroutineScope;

    const/16 v22, 0x7

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v22}, Lb90/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v16

    invoke-static {v6, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    invoke-interface {v1, v2, v9, v3, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;

    iget-object v1, v15, Lcom/onetrust/otpublishers/headless/UI/UIProperty/a;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ln62/k;

    check-cast v14, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    invoke-virtual {v14}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getLimitDecimal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v13

    check-cast v4, Ljava/lang/String;

    move-object v5, v12

    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    move-object v6, v11

    check-cast v6, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    invoke-virtual/range {v2 .. v7}, Ln62/k;->f(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroidx/navigation/p;

    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v10, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v5, :cond_0

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v12, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    add-int/2addr v2, v10

    invoke-virtual {v13, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    iput v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    goto :goto_0

    :cond_0
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_0
    iget-object v2, v1, Landroidx/navigation/p;->b:Landroidx/navigation/g0;

    check-cast v11, Lx7/i;

    check-cast v14, Landroid/os/Bundle;

    invoke-virtual {v11, v2, v14, v1, v3}, Lx7/i;->a(Landroidx/navigation/g0;Landroid/os/Bundle;Landroidx/navigation/p;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object v1, v15

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;->getRiskBanner()Lco/mona/android/core/compose/ComposeRenderable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lx10/l;

    invoke-direct {v3, v2}, Lx10/l;-><init>(Lco/mona/android/core/compose/ComposeRenderable;)V

    const v2, -0x63094bbd

    invoke-static {v2, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v18

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x3

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;->getFeaturedCategories()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v18, Lx10/e;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x3

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v2, Lx10/n;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v13}, Lx10/n;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x775c5f18

    invoke-static {v3, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v18

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_2
    new-instance v2, Lx10/o;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v12, v11}, Lx10/o;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x47cb1646

    invoke-static {v3, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v18

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x3

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature/explore/impl/data/model/uio/category/MarketCategoryUiState$Loaded;->getCategories()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lb20/y;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v5}, Lb20/y;-><init>(Ltf3/b;I)V

    new-instance v5, Lai2/f;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/16 v7, 0x11

    invoke-direct {v5, v2, v14, v1, v7}, Lai2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v10, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v15, v3, v9, v4, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object v1, v15

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v15, v1

    check-cast v15, Lco/mona/android/features/equity_home/impl/data/model/uio/trendwatch/TrendWatchSectionViewState;

    check-cast v15, Lco/mona/android/features/equity_home/impl/data/model/uio/trendwatch/TrendWatchSectionViewState$Loaded;

    invoke-virtual {v15}, Lco/mona/android/features/equity_home/impl/data/model/uio/trendwatch/TrendWatchSectionViewState$Loaded;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    move/from16 v19, v8

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v19, 0x1

    if-ltz v19, :cond_3

    move-object/from16 v17, v3

    check-cast v17, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    new-instance v15, Lwc1/f;

    move-object/from16 v20, v11

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v14

    check-cast v21, Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v13

    check-cast v16, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object/from16 v18, v12

    check-cast v18, Lkotlin/jvm/functions/Function2;

    invoke-direct/range {v15 .. v21}, Lwc1/f;-><init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const v3, -0xf59b154

    invoke-static {v3, v10, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v9

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object v1, v15

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    move-object v15, v1

    check-cast v15, Lt42/e;

    iget-object v2, v15, Lt42/e;->h:Ln62/k;

    check-cast v14, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationAmountLimit()Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestAllocationAmountLimit;->getLimitDecimal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_5
    move-object v7, v9

    move-object v4, v13

    check-cast v4, Ljava/lang/String;

    move-object v5, v12

    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    move-object v6, v11

    check-cast v6, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    invoke-virtual/range {v2 .. v7}, Ln62/k;->f(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object v1, v15

    move-object v5, v11

    check-cast v5, Lbo/app/z6;

    move-object v6, v14

    check-cast v6, Lorg/json/JSONArray;

    move-object v2, v1

    check-cast v2, Lcom/braze/enums/CardKey$Provider;

    move-object v3, v13

    check-cast v3, Lbo/app/v6;

    move-object v4, v12

    check-cast v4, Lcom/braze/storage/ICardStorageProvider;

    move-object/from16 v7, p1

    invoke-static/range {v2 .. v7}, Lbo/app/l2;->a(Lcom/braze/enums/CardKey$Provider;Lbo/app/v6;Lcom/braze/storage/ICardStorageProvider;Lbo/app/z6;Lorg/json/JSONArray;Ljava/lang/Object;)Lcom/braze/models/cards/Card;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object v1, v15

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    move-object v15, v1

    check-cast v15, Las0/w0;

    iget-object v1, v15, Las0/w0;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ln62/k;

    check-cast v14, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    invoke-virtual {v14}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v13

    check-cast v4, Ljava/lang/String;

    move-object v5, v12

    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    move-object v6, v11

    check-cast v6, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    invoke-virtual/range {v2 .. v7}, Ln62/k;->f(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object v1, v15

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    move-object v15, v1

    check-cast v15, Lce2/k;

    iget-object v1, v15, Lce2/k;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ln62/k;

    check-cast v14, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v9

    :cond_6
    move-object v7, v9

    move-object v4, v13

    check-cast v4, Ljava/lang/String;

    move-object v5, v12

    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    move-object v6, v11

    check-cast v6, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    invoke-virtual/range {v2 .. v7}, Ln62/k;->f(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move v2, v4

    move-object v1, v15

    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-static {v4}, Ltr0/a;->b(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)Z

    move-result v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    move-object v5, v1

    check-cast v5, Lku0/r;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;

    const/4 v1, 0x0

    const-string v6, ""

    if-ne v3, v10, :cond_d

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->isAcceptPendingAmount()Z

    move-result v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lku0/j;

    invoke-direct {v3, v5, v4, v7}, Lku0/j;-><init>(Lku0/r;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;I)V

    invoke-virtual {v5, v4, v12, v3}, Lku0/r;->a(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;

    move-result-object v3

    invoke-static {v4, v2}, Ltr0/a;->a(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    if-eqz v18, :cond_8

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xff

    const/16 v28, 0x0

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    move-object v6, v8

    :cond_8
    :goto_2
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_a

    if-nez v2, :cond_9

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_9

    move-object v15, v8

    goto :goto_3

    :cond_9
    move-object v15, v9

    :goto_3
    if-eqz v15, :cond_a

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelFiatPendingBalanceFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfd

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    move-object/from16 v16, v2

    goto :goto_4

    :cond_a
    move-object/from16 v16, v6

    :goto_4
    new-instance v8, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v4, v11, v2}, Lku0/r;->b(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;F)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    move-result-object v10

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v5, Lku0/r;->b:Leg1/f;

    check-cast v6, Lfm1/d;

    invoke-virtual {v6, v2}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v6, v2, Lkotlin/Result$Failure;

    if-eqz v6, :cond_b

    move-object v2, v9

    :cond_b
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_c
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getIcon()I

    move-result v2

    :goto_5
    invoke-direct {v11, v2, v1, v7, v9}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    const/16 v24, 0x0

    const/high16 v25, 0x3f000000    # 0.5f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x1fe

    const/16 v27, 0x0

    invoke-direct/range {v15 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v2, Ljj2/x;

    check-cast v14, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    const/4 v7, 0x2

    move-object v6, v3

    move-object v3, v14

    invoke-direct/range {v2 .. v7}, Ljj2/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v21, v6

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x1

    const/16 v28, 0x140

    const/16 v29, 0x0

    move-object/from16 v26, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v29}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_a

    :cond_d
    if-nez v3, :cond_14

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->isAcceptPendingAmount()Z

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Ltr0/a;->a(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    if-eqz v18, :cond_f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xff

    const/16 v28, 0x0

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_e

    goto :goto_6

    :cond_e
    move-object v6, v10

    :cond_f
    :goto_6
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_10

    if-nez v3, :cond_10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v13}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_10

    move-object v15, v10

    goto :goto_7

    :cond_10
    move-object v15, v9

    :goto_7
    if-eqz v15, :cond_11

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelFiatPendingBalanceFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfd

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v6, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    move-object v14, v3

    goto :goto_8

    :cond_11
    move-object v14, v6

    :goto_8
    new-instance v3, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    invoke-static {v4, v11, v2}, Lku0/r;->b(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardDynamicContentLocalizationMapper;F)Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    move-result-object v2

    new-instance v6, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lku0/r;->b:Leg1/f;

    check-cast v11, Lfm1/d;

    invoke-virtual {v11, v10}, Lfm1/d;->a(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    sget-object v11, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v11, v10, Lkotlin/Result$Failure;

    if-eqz v11, :cond_12

    move-object v10, v9

    :cond_12
    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_9

    :cond_13
    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getIcon()I

    move-result v10

    :goto_9
    invoke-direct {v6, v10, v1, v7, v9}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getButtonDepositText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    new-instance v1, Lku0/j;

    invoke-direct {v1, v5, v4, v7}, Lku0/j;-><init>(Lku0/r;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x1

    const/16 v21, 0xc

    const/16 v22, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;-><init>(Ljava/lang/String;ZLsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v15

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3fe

    const/16 v25, 0x0

    invoke-direct/range {v13 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v7, Lku0/j;

    invoke-direct {v7, v5, v4, v8}, Lku0/j;-><init>(Lku0/r;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;I)V

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x1

    const/16 v25, 0x140

    const/16 v26, 0x0

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    move-object v15, v3

    move-object/from16 v17, v6

    move-object/from16 v23, v7

    invoke-direct/range {v15 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v15

    :goto_a
    return-object v8

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_a
    move-object v1, v15

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v15, v1

    check-cast v15, Landroidx/paging/compose/b;

    invoke-virtual {v15}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;

    new-instance v4, Ljc1/g;

    move-object v8, v11

    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object v9, v14

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object v5, v13

    check-cast v5, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    move-object v7, v12

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v9}, Ljc1/g;-><init>(Landroidx/compose/foundation/layout/BoxWithConstraintsScope;Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryListItemUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x5419b65a

    invoke-static {v3, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_b

    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object v1, v15

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v4, Lg91/m;

    move-object v7, v12

    check-cast v7, Lz81/x0;

    move-object v8, v11

    check-cast v8, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    move-object v9, v14

    check-cast v9, Landroidx/compose/runtime/MutableState;

    move-object v5, v1

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    move-object v6, v13

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    invoke-direct/range {v4 .. v9}, Lg91/m;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Lz81/x0;Landroidx/compose/foundation/layout/ColumnScopeInstance;Landroidx/compose/runtime/MutableState;)V

    move-object v15, v5

    move-object v13, v6

    move-object v12, v7

    const v1, -0x51ca4391

    invoke-static {v1, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getPositions()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v5, Lg91/t;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_c

    :cond_16
    invoke-virtual {v15}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getPositions()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Lfu/b;

    invoke-direct {v4, v15, v3}, Lfu/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lg91/n;

    invoke-direct {v3, v15, v13, v12}, Lg91/n;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Lz81/x0;)V

    const v5, -0x1f6c6124

    invoke-static {v5, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move v3, v1

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object v1, v15

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    move-object v15, v1

    check-cast v15, Lce2/k;

    iget-object v1, v15, Lce2/k;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ln62/k;

    check-cast v14, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    invoke-virtual {v14}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v13

    check-cast v4, Ljava/lang/String;

    move-object v5, v12

    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    move-object v6, v11

    check-cast v6, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    invoke-virtual/range {v2 .. v7}, Ln62/k;->f(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object v1, v15

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v15, v1

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    check-cast v13, Lfv1/r0;

    if-eqz v1, :cond_17

    iget-boolean v1, v13, Lfv1/r0;->b:Z

    if-nez v1, :cond_17

    sget-object v5, Lfv1/c;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object/from16 v2, v17

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_f

    :cond_17
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v4, v15

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v8

    move-object v6, v9

    :goto_d
    if-ge v5, v4, :cond_1b

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    sget-object v3, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    move/from16 v26, v10

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getUpdatedAt()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10, v9, v7, v9}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v3

    sget-object v10, Lkotlinx/datetime/t;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v10}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/t;

    move-result-object v10

    invoke-static {v3, v10}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object v3

    iget-object v3, v3, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    if-eqz v6, :cond_18

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v3

    :cond_19
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    move/from16 v10, v26

    const/16 v3, 0x10

    goto :goto_d

    :cond_1b
    move/from16 v26, v10

    new-instance v3, Lf73/i;

    invoke-direct {v3, v2}, Lf73/i;-><init>(I)V

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/time/LocalDate;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v4, Lfv1/g0;

    move-object v5, v12

    check-cast v5, Ljava/util/Locale;

    invoke-direct {v4, v3, v5, v8}, Lfv1/g0;-><init>(Ljava/time/LocalDate;Ljava/util/Locale;I)V

    const v5, -0x11acd773

    move/from16 v6, v26

    invoke-static {v5, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v20

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/lazy/LazyListScope;->stickyHeader$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    move-object/from16 v3, v17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lap1/j;

    const/16 v6, 0x10

    invoke-direct {v5, v2, v6}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v18, Lb90/g;

    move-object/from16 v21, v11

    check-cast v21, Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    move-object/from16 v22, v14

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x2

    move-object/from16 v19, v2

    move-object/from16 v23, v13

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v24}, Lb90/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v18

    const/4 v7, 0x1

    const v10, 0x2fd4df92

    invoke-static {v10, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v3, v4, v9, v5, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    const/16 v26, 0x1

    goto :goto_e

    :cond_1c
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object v1, v15

    move-object/from16 v2, p1

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-nez v2, :cond_1d

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_1d
    move-object v3, v1

    check-cast v3, Lcom/google/android/material/datepicker/MaterialDatePicker;

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->requireDialog()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v2, Landroidx/camera/core/m;

    move-object v4, v13

    check-cast v4, Ldb/g0;

    move-object v5, v12

    check-cast v5, Lf53/k;

    move-object v7, v14

    check-cast v7, Landroidx/appcompat/app/AppCompatActivity;

    move-object v6, v11

    check-cast v6, Landroidx/lifecycle/LiveData;

    invoke-direct/range {v2 .. v7}, Landroidx/camera/core/m;-><init>(Lcom/google/android/material/datepicker/MaterialDatePicker;Ldb/g0;Lf53/k;Landroidx/lifecycle/LiveData;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v1

    :pswitch_f
    move-object v1, v15

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    move-object v15, v1

    check-cast v15, Las0/w0;

    iget-object v1, v15, Las0/w0;->k:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ln62/k;

    check-cast v14, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v9

    :cond_1f
    move-object v7, v9

    move-object v4, v13

    check-cast v4, Ljava/lang/String;

    move-object v5, v12

    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    move-object v6, v11

    check-cast v6, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    invoke-virtual/range {v2 .. v7}, Ln62/k;->f(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move v2, v4

    move-object v1, v15

    move-object/from16 v3, p1

    check-cast v3, Landroid/content/Context;

    new-instance v4, Lcom/github/mikephil/charting/charts/BarChart;

    invoke-direct {v4, v3}, Lcom/github/mikephil/charting/charts/BarChart;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v8}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleXEnabled(Z)V

    invoke-virtual {v4, v8}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleYEnabled(Z)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v5

    invoke-virtual {v5, v8}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v9, 0x7f0600dc

    invoke-static {v7, v9}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/github/mikephil/charting/components/AxisBase;->setGridColor(I)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawGridLines(Z)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v5

    sget-object v6, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->INSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v5, v6}, Lcom/github/mikephil/charting/components/YAxis;->setPosition(Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v5

    check-cast v13, Lvm/c;

    invoke-virtual {v5, v13}, Lcom/github/mikephil/charting/components/AxisBase;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f06022d

    invoke-static {v6, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextColor(I)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v10, 0x7f060b61

    invoke-static {v6, v10}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisLineColor(I)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v5

    invoke-virtual {v5, v8}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawGridLines(Z)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v5

    sget-object v6, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v5, v6}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v5

    move-object v15, v1

    check-cast v15, Lcom/github/mikephil/charting/formatter/ValueFormatter;

    invoke-virtual {v5, v15}, Lcom/github/mikephil/charting/components/AxisBase;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextColor(I)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/AxisBase;->setGranularity(F)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lcom/github/mikephil/charting/components/AxisBase;->setGranularityEnabled(Z)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/ComponentBase;->setYOffset(F)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisLineColor(I)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    new-instance v1, Len/c;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v12, v4, v11}, Len/c;-><init>(Lkotlin/jvm/functions/Function1;Lcom/github/mikephil/charting/charts/BarChart;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v1}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartGestureListener(Lcom/github/mikephil/charting/listener/OnChartGestureListener;)V

    new-instance v1, Ljy/p;

    const/16 v2, 0xb

    invoke-direct {v1, v12, v2}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lcom/github/mikephil/charting/listener/OnChartValueSelectedListener;)V

    check-cast v14, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;

    check-cast v14, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;

    invoke-virtual {v14}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getPositiveBarColorRes()I

    move-result v1

    invoke-virtual {v14}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getNegativeBarColorRes()I

    move-result v2

    invoke-static {v14, v3, v1, v2}, Len/d;->b(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;Landroid/content/Context;II)Lcom/github/mikephil/charting/data/BarData;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    invoke-virtual {v4}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v1

    invoke-virtual {v14}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState$NonEmpty;->getAreLabelsVisible()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawLabels(Z)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setVisibleXRangeMinimum(F)V

    return-object v4

    :pswitch_11
    move-object v1, v15

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    move-object v15, v1

    check-cast v15, Ljava/util/List;

    if-lez v2, :cond_20

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v8, Ldb2/c;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_11

    :cond_20
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lap1/j;

    const/16 v3, 0x8

    invoke-direct {v2, v15, v3}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v17, Lb20/a0;

    move-object/from16 v20, v11

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v14

    check-cast v21, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v12

    check-cast v19, Ldb2/d;

    const/16 v22, 0x3

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v22}, Lb20/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v17

    const/4 v6, 0x1

    const v10, 0x2fd4df92

    invoke-static {v10, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-interface {v5, v1, v9, v2, v3}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object v1, v15

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_21

    new-instance v3, Lcg0/e1;

    check-cast v11, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;

    check-cast v14, Lqh/b;

    check-cast v12, Landroid/content/Context;

    invoke-direct {v3, v12, v11, v14, v9}, Lcg0/e1;-><init>(Landroid/content/Context;Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;Lqh/b;Lkotlin/coroutines/Continuation;)V

    move-object v15, v1

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v15, v9, v9, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_12

    :cond_21
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object v1, v15

    move-object/from16 v2, p1

    check-cast v2, Landroidx/navigation/k0;

    new-instance v3, Lb90/g;

    move-object v4, v1

    check-cast v4, Lb90/b;

    move-object v7, v11

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v8, v14

    check-cast v8, Landroidx/navigation/m0;

    move-object v5, v13

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lb90/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x3d5688e4

    const/4 v6, 0x1

    invoke-static {v1, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "intro"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xfe

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object v1, v15

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    move-object v15, v1

    check-cast v15, Law1/l;

    iget-object v1, v15, Law1/l;->j:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ln62/k;

    check-cast v14, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v9

    :cond_22
    move-object v7, v9

    move-object v4, v13

    check-cast v4, Ljava/lang/String;

    move-object v5, v12

    check-cast v5, Lco/mona/android/core/data/utils/CurrencyInputType;

    move-object v6, v11

    check-cast v6, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    invoke-virtual/range {v2 .. v7}, Ln62/k;->f(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;Lco/mona/android/core/data/utils/CurrencyInputType;Lco/mona/android/features/yield/home/api/model/ConversionRate;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object v1, v15

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;

    move-object v3, v1

    check-cast v3, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    move-object v4, v13

    check-cast v4, Landroidx/compose/ui/text/input/ImeOptions;

    move-object v5, v11

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v2, v12

    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    move-object v6, v14

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;->a(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;Landroidx/compose/ui/text/input/ImeOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_16
    move-object v1, v15

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    move-object v4, v12

    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    move-object v5, v11

    check-cast v5, Landroidx/compose/foundation/text/LegacyTextFieldState;

    move-object v2, v1

    check-cast v2, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    move-object v3, v13

    check-cast v3, Landroidx/compose/ui/text/input/OffsetMapping;

    move-object v6, v14

    check-cast v6, Landroidx/compose/ui/graphics/Brush;

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/text/TextFieldCursorKt;->a(Landroidx/compose/foundation/text/input/internal/CursorAnimationState;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
