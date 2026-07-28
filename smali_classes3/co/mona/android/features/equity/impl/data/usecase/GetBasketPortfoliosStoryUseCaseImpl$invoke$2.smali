.class final Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.equity.impl.data.usecase.GetBasketPortfoliosStoryUseCaseImpl$invoke$2"
    f = "GetBasketPortfoliosStoryUseCaseImpl.kt"
    l = {
        0x20,
        0x2c
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;

    iget-object v6, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v7, p1

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;

    invoke-static {v2}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->access$getGetEquityBasketHoldingsUseCase$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lco/mona/android/features/equity/api/usecase/n;

    move-result-object v2

    iput v4, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->label:I

    invoke-static {v2, v1}, Ls90/b0;->n(Lco/mona/android/features/equity/api/usecase/n;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v5}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getAssets()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v2, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v2

    move-object v2, v6

    move-object v6, v5

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;

    invoke-static {v8}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->access$getTranslationRepository$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lbj/e;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getAssets()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v4, :cond_6

    const v9, 0x7f151d4b

    goto :goto_3

    :cond_6
    const v9, 0x7f151d4c

    :goto_3
    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getAssets()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v9, v10}, Lbj/e;->getStringWithDebounce(I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iput-object v8, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v2, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->L$4:Ljava/lang/Object;

    iput v3, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->label:I

    invoke-static {v7, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    move-object v9, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v2

    :goto_5
    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    invoke-static {v9}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->access$getGetDisplayBalanceUseCase$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lco/mona/android/features/equity/api/usecase/l;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getBalance()D

    move-result-wide v10

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getCurrency()Ljava/lang/String;

    move-result-object v10

    check-cast v7, Lob1/g;

    invoke-virtual {v7, v10, v12}, Lob1/g;->b(Ljava/lang/String;Ljava/lang/Double;)Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;->getBalanceString()Ljava/lang/String;

    move-result-object v16

    invoke-static {v9}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->access$getNumberFormatter$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lco/mona/android/core/data/NumberFormatter;

    move-result-object v17

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getPnlAmount()D

    move-result-wide v18

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2

    invoke-static/range {v17 .. v22}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->access$getCurrencyCodeUtil$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getCurrency()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    const-string v11, "USD"

    :cond_8
    invoke-virtual {v10, v11}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->access$getNumberFormatter$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lco/mona/android/core/data/NumberFormatter;

    move-result-object v17

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getPnlAmount()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2

    invoke-static/range {v17 .. v22}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v10, Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getBasketInstanceId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getBasketId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getIconUrl()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->access$getGetDiffColorUseCase$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lco/mona/android/feature/accounts/api/usecase/h;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;->getPnlAmount()D

    move-result-wide v3

    invoke-interface {v7, v3, v4}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v18

    invoke-direct/range {v10 .. v18}, Lco/mona/android/features/equity/api/data/model/uio/BasketPortfolioItemStory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;)V

    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    move-object v6, v8

    move-object v8, v9

    const/4 v3, 0x2

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_9
    check-cast v2, Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :goto_6
    iget-object v0, v1, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;

    invoke-static {v0}, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;->access$getErrorHandler$p(Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v3, "GetBasketPortfoliosStoryUseCaseImpl"

    const-string v5, "Failed to generate basket portfolio stories"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0
.end method
