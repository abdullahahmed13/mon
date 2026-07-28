.class public final Lpc/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lpc/q;->a:I

    iput-object p1, p0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lpc/q;->a:I

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lqi0/e;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lqi0/e;

    iget v4, v3, Lqi0/e;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqi0/e;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqi0/e;

    invoke-direct {v3, v0, v2}, Lqi0/e;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lqi0/e;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqi0/e;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlin/Result$Failure;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput v6, v3, Lqi0/e;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v3, v2, Lqd1/e;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lqd1/e;

    iget v4, v3, Lqd1/e;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_5

    sub-int/2addr v4, v5

    iput v4, v3, Lqd1/e;->v:I

    goto :goto_3

    :cond_5
    new-instance v3, Lqd1/e;

    invoke-direct {v3, v0, v2}, Lqd1/e;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v2, v3, Lqd1/e;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqd1/e;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    if-ne v5, v6, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle;->getFiatBundle()Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$FiatBalanceBundle;

    move-result-object v1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    iput v6, v3, Lqd1/e;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    :pswitch_1
    instance-of v3, v2, Lqd0/s;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lqd0/s;

    iget v4, v3, Lqd0/s;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_a

    sub-int/2addr v4, v5

    iput v4, v3, Lqd0/s;->v:I

    goto :goto_7

    :cond_a
    new-instance v3, Lqd0/s;

    invoke-direct {v3, v0, v2}, Lqd0/s;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v2, v3, Lqd0/s;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqd0/s;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_c

    if-ne v5, v6, :cond_b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput v6, v3, Lqd0/s;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v4

    :pswitch_2
    instance-of v3, v2, Lqc1/e;

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Lqc1/e;

    iget v4, v3, Lqc1/e;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_f

    sub-int/2addr v4, v5

    iput v4, v3, Lqc1/e;->v:I

    goto :goto_b

    :cond_f
    new-instance v3, Lqc1/e;

    invoke-direct {v3, v0, v2}, Lqc1/e;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_b
    iget-object v2, v3, Lqc1/e;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqc1/e;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_11

    if-ne v5, v6, :cond_10

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/popularstocks/PopularStocksUiState$Loaded;

    invoke-direct {v2, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/popularstocks/PopularStocksUiState$Loaded;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/AssetListPageContentState;)V

    iput v6, v3, Lqc1/e;->v:I

    iget-object v1, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v4

    :pswitch_3
    instance-of v3, v2, Lqb1/a;

    if-eqz v3, :cond_13

    move-object v3, v2

    check-cast v3, Lqb1/a;

    iget v4, v3, Lqb1/a;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_13

    sub-int/2addr v4, v5

    iput v4, v3, Lqb1/a;->v:I

    goto :goto_e

    :cond_13
    new-instance v3, Lqb1/a;

    invoke-direct {v3, v0, v2}, Lqb1/a;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object v2, v3, Lqb1/a;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lqb1/a;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_15

    if-ne v5, v6, :cond_14

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    iput v6, v3, Lqb1/a;->v:I

    iget-object v1, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    goto :goto_11

    :cond_17
    :goto_10
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v4

    :pswitch_4
    instance-of v3, v2, Lq70/a;

    if-eqz v3, :cond_18

    move-object v3, v2

    check-cast v3, Lq70/a;

    iget v4, v3, Lq70/a;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_18

    sub-int/2addr v4, v5

    iput v4, v3, Lq70/a;->v:I

    goto :goto_12

    :cond_18
    new-instance v3, Lq70/a;

    invoke-direct {v3, v0, v2}, Lq70/a;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object v2, v3, Lq70/a;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lq70/a;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_1a

    if-ne v5, v6, :cond_19

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginSetupStory;

    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/model/uio/setup/MarginWalletSetupUiState$Loaded;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginSetupStory;->getMaxLeverageOfMarginTrade()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f152f88

    const/4 v9, 0x0

    invoke-direct {v5, v8, v7, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginSetupStory;->getMaxLeverageOfMarginTrade()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const v8, 0x7f152f8a

    invoke-direct {v7, v8, v1, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v2, v5, v7}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/setup/MarginWalletSetupUiState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    iput v6, v3, Lq70/a;->v:I

    iget-object v1, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    goto :goto_14

    :cond_1b
    :goto_13
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v4

    :pswitch_5
    instance-of v3, v2, Lpy0/l;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Lpy0/l;

    iget v4, v3, Lpy0/l;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1c

    sub-int/2addr v4, v5

    iput v4, v3, Lpy0/l;->v:I

    goto :goto_15

    :cond_1c
    new-instance v3, Lpy0/l;

    invoke-direct {v3, v0, v2}, Lpy0/l;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object v2, v3, Lpy0/l;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpy0/l;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_1e

    if-ne v5, v6, :cond_1d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lny0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lny0/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x4

    aget-object v2, v2, v5

    iget-object v5, v1, Lny0/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lpy0/l;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1f

    goto :goto_17

    :cond_1f
    :goto_16
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v4

    :pswitch_6
    instance-of v3, v2, Lpx1/w;

    if-eqz v3, :cond_20

    move-object v3, v2

    check-cast v3, Lpx1/w;

    iget v4, v3, Lpx1/w;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_20

    sub-int/2addr v4, v5

    iput v4, v3, Lpx1/w;->v:I

    goto :goto_18

    :cond_20
    new-instance v3, Lpx1/w;

    invoke-direct {v3, v0, v2}, Lpx1/w;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object v2, v3, Lpx1/w;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpx1/w;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_22

    if-ne v5, v6, :cond_21

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lpx1/x;

    sget-object v2, Lpx1/r;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v6, :cond_23

    const/4 v2, 0x2

    if-eq v1, v2, :cond_23

    move v1, v6

    goto :goto_19

    :cond_23
    const/4 v1, 0x0

    :goto_19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lpx1/w;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_24

    goto :goto_1b

    :cond_24
    :goto_1a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v4

    :pswitch_7
    instance-of v3, v2, Lpx1/v;

    if-eqz v3, :cond_25

    move-object v3, v2

    check-cast v3, Lpx1/v;

    iget v4, v3, Lpx1/v;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_25

    sub-int/2addr v4, v5

    iput v4, v3, Lpx1/v;->v:I

    goto :goto_1c

    :cond_25
    new-instance v3, Lpx1/v;

    invoke-direct {v3, v0, v2}, Lpx1/v;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v2, v3, Lpx1/v;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpx1/v;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_27

    if-ne v5, v6, :cond_26

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    new-instance v2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    const/4 v5, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    :cond_28
    move-object v7, v5

    :goto_1d
    const-string v8, ""

    if-nez v7, :cond_29

    move-object v7, v8

    :cond_29
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeCurrency()Ljava/lang/String;

    move-result-object v5

    :cond_2a
    if-nez v5, :cond_2b

    goto :goto_1e

    :cond_2b
    move-object v8, v5

    :goto_1e
    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getNativeRate()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_2d

    :cond_2c
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2d
    invoke-direct {v2, v7, v8, v1}, Lco/mona/android/features/yield/home/api/model/ConversionRate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    iput v6, v3, Lpx1/v;->v:I

    iget-object v1, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2e

    goto :goto_20

    :cond_2e
    :goto_1f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v4

    :pswitch_8
    instance-of v3, v2, Lpx1/k;

    if-eqz v3, :cond_2f

    move-object v3, v2

    check-cast v3, Lpx1/k;

    iget v4, v3, Lpx1/k;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2f

    sub-int/2addr v4, v5

    iput v4, v3, Lpx1/k;->v:I

    goto :goto_21

    :cond_2f
    new-instance v3, Lpx1/k;

    invoke-direct {v3, v0, v2}, Lpx1/k;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object v2, v3, Lpx1/k;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpx1/k;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_31

    if-ne v5, v6, :cond_30

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_22

    :cond_30
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getRewardedCoins()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_32

    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v8, " + "

    const/4 v9, 0x0

    const/16 v12, 0x3e

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    :cond_32
    const-string v1, ""

    :cond_33
    iput v6, v3, Lpx1/k;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_34

    goto :goto_23

    :cond_34
    :goto_22
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v4

    :pswitch_9
    instance-of v3, v2, Lpw1/h0;

    if-eqz v3, :cond_35

    move-object v3, v2

    check-cast v3, Lpw1/h0;

    iget v4, v3, Lpw1/h0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_35

    sub-int/2addr v4, v5

    iput v4, v3, Lpw1/h0;->v:I

    goto :goto_24

    :cond_35
    new-instance v3, Lpw1/h0;

    invoke-direct {v3, v0, v2}, Lpw1/h0;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_24
    iget-object v2, v3, Lpw1/h0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpw1/h0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_37

    if-ne v5, v6, :cond_36

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_26

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_37
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v2, :cond_38

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_25

    :cond_38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/account/domain/model/AvailableAccount;

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v2}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v7

    if-ne v7, v6, :cond_39

    invoke-virtual {v2}, Lco/mona/android/account/domain/model/AvailableAccount;->isActive()Z

    move-result v2

    if-eqz v2, :cond_39

    move v5, v6

    :cond_3a
    :goto_25
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lpw1/h0;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3b

    goto :goto_27

    :cond_3b
    :goto_26
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v4

    :pswitch_a
    instance-of v3, v2, Lpw1/w;

    if-eqz v3, :cond_3c

    move-object v3, v2

    check-cast v3, Lpw1/w;

    iget v4, v3, Lpw1/w;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_3c

    sub-int/2addr v4, v5

    iput v4, v3, Lpw1/w;->v:I

    goto :goto_28

    :cond_3c
    new-instance v3, Lpw1/w;

    invoke-direct {v3, v0, v2}, Lpw1/w;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_28
    iget-object v2, v3, Lpw1/w;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpw1/w;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3e

    if-ne v5, v6, :cond_3d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_3f

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRewardCampaignResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRewardCampaignResponse;->getBonusRewardCampaign()Lco/mona/android/feature/crypto_basket/api/data/response/BonusRewardCampaign;

    move-result-object v1

    goto :goto_29

    :cond_3f
    instance-of v1, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v1, :cond_41

    const/4 v1, 0x0

    :goto_29
    iput v6, v3, Lpw1/w;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_40

    goto :goto_2b

    :cond_40
    :goto_2a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v4

    :cond_41
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_b
    instance-of v3, v2, Lps0/f;

    if-eqz v3, :cond_42

    move-object v3, v2

    check-cast v3, Lps0/f;

    iget v4, v3, Lps0/f;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_42

    sub-int/2addr v4, v5

    iput v4, v3, Lps0/f;->v:I

    goto :goto_2c

    :cond_42
    new-instance v3, Lps0/f;

    invoke-direct {v3, v0, v2}, Lps0/f;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_2c
    iget-object v2, v3, Lps0/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lps0/f;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_44

    if-ne v5, v6, :cond_43

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_43
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_44
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_50

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_45

    goto/16 :goto_35

    :cond_45
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption;

    instance-of v8, v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    const/4 v9, 0x0

    if-eqz v8, :cond_4a

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_47

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_46

    goto :goto_2e

    :cond_46
    move v8, v9

    goto :goto_2f

    :cond_47
    :goto_2e
    move v8, v6

    :goto_2f
    if-ne v8, v6, :cond_48

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getAmountObject()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xfc

    const/16 v20, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_30
    move-object v10, v8

    goto :goto_31

    :cond_48
    if-nez v8, :cond_49

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lco/mona/android/core/data/model/db/TranslationKt;->findTranslationKeys(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getAmountObject()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfe

    const/16 v19, 0x0

    invoke-static/range {v9 .. v19}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_30

    :goto_31
    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->getAmountObject()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_34

    :cond_49
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4a
    instance-of v8, v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;

    if-eqz v8, :cond_4f

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4c

    :cond_4b
    move v9, v6

    :cond_4c
    if-ne v9, v6, :cond_4d

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->intValue()I

    move-result v8

    const-string v9, "%"

    invoke-static {v8, v9}, Lmh/k;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_32
    move-object v10, v8

    goto :goto_33

    :cond_4d
    if-nez v9, :cond_4e

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lco/mona/android/core/data/model/db/TranslationKt;->findTranslationKeys(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_32

    :goto_33
    new-instance v9, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillPercentageOption;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/numpad/TradeQuickFillButtonActor$QuickFillButtonItem;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_34
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_4e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_50
    :goto_35
    const/4 v5, 0x0

    :cond_51
    iput v6, v3, Lps0/f;->v:I

    iget-object v1, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v5, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_52

    goto :goto_37

    :cond_52
    :goto_36
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_37
    return-object v4

    :pswitch_c
    instance-of v3, v2, Lps0/b;

    if-eqz v3, :cond_53

    move-object v3, v2

    check-cast v3, Lps0/b;

    iget v4, v3, Lps0/b;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_53

    sub-int/2addr v4, v5

    iput v4, v3, Lps0/b;->v:I

    goto :goto_38

    :cond_53
    new-instance v3, Lps0/b;

    invoke-direct {v3, v0, v2}, Lps0/b;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_38
    iget-object v2, v3, Lps0/b;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lps0/b;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_55

    if-ne v5, v6, :cond_54

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_54
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_55
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;

    if-eqz v2, :cond_56

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;->Fixed:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;

    goto :goto_39

    :cond_56
    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$FiatWallet;

    if-eqz v2, :cond_57

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;->Fixed:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;

    goto :goto_39

    :cond_57
    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$GooglePay;

    if-eqz v2, :cond_58

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;->Fixed:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;

    goto :goto_39

    :cond_58
    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;

    if-eqz v2, :cond_59

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;->Fixed:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;

    goto :goto_39

    :cond_59
    instance-of v1, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;

    if-eqz v1, :cond_5a

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;->Percentage:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;

    goto :goto_39

    :cond_5a
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;->Dynamic:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/request/AmountSelectionMode;

    :goto_39
    iput v6, v3, Lps0/b;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5b

    goto :goto_3b

    :cond_5b
    :goto_3a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v4

    :pswitch_d
    instance-of v3, v2, Lpq1/h;

    if-eqz v3, :cond_5c

    move-object v3, v2

    check-cast v3, Lpq1/h;

    iget v4, v3, Lpq1/h;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_5c

    sub-int/2addr v4, v5

    iput v4, v3, Lpq1/h;->v:I

    goto :goto_3c

    :cond_5c
    new-instance v3, Lpq1/h;

    invoke-direct {v3, v0, v2}, Lpq1/h;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_3c
    iget-object v2, v3, Lpq1/h;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpq1/h;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_5e

    if-ne v5, v6, :cond_5d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_5d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    if-eqz v1, :cond_5f

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getAmount()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_3d

    :cond_5f
    const/4 v2, 0x0

    :goto_3d
    iput v6, v3, Lpq1/h;->v:I

    iget-object v1, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_60

    goto :goto_3f

    :cond_60
    :goto_3e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v4

    :pswitch_e
    instance-of v3, v2, Lpq1/g;

    if-eqz v3, :cond_61

    move-object v3, v2

    check-cast v3, Lpq1/g;

    iget v4, v3, Lpq1/g;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_61

    sub-int/2addr v4, v5

    iput v4, v3, Lpq1/g;->v:I

    goto :goto_40

    :cond_61
    new-instance v3, Lpq1/g;

    invoke-direct {v3, v0, v2}, Lpq1/g;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object v2, v3, Lpq1/g;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpq1/g;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_63

    if-ne v5, v6, :cond_62

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_42

    :cond_62
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_63
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v1

    goto :goto_41

    :cond_64
    const/4 v1, 0x0

    :goto_41
    iput v6, v3, Lpq1/g;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_65

    goto :goto_43

    :cond_65
    :goto_42
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v4

    :pswitch_f
    instance-of v3, v2, Lpp1/l0;

    if-eqz v3, :cond_66

    move-object v3, v2

    check-cast v3, Lpp1/l0;

    iget v4, v3, Lpp1/l0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_66

    sub-int/2addr v4, v5

    iput v4, v3, Lpp1/l0;->v:I

    goto :goto_44

    :cond_66
    new-instance v3, Lpp1/l0;

    invoke-direct {v3, v0, v2}, Lpp1/l0;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_44
    iget-object v2, v3, Lpp1/l0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpp1/l0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_68

    if-ne v5, v6, :cond_67

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_45

    :cond_67
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_68
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getMaxSelect()I

    move-result v2

    if-ne v2, v6, :cond_69

    iput v6, v3, Lpp1/l0;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_69

    goto :goto_46

    :cond_69
    :goto_45
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_46
    return-object v4

    :pswitch_10
    instance-of v3, v2, Lpp1/o;

    if-eqz v3, :cond_6a

    move-object v3, v2

    check-cast v3, Lpp1/o;

    iget v4, v3, Lpp1/o;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_6a

    sub-int/2addr v4, v5

    iput v4, v3, Lpp1/o;->v:I

    goto :goto_47

    :cond_6a
    new-instance v3, Lpp1/o;

    invoke-direct {v3, v0, v2}, Lpp1/o;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_47
    iget-object v2, v3, Lpp1/o;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpp1/o;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6c

    if-ne v5, v6, :cond_6b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_48

    :cond_6b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getMaxSelect()I

    move-result v2

    if-ne v2, v6, :cond_6d

    iput v6, v3, Lpp1/o;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6d

    goto :goto_49

    :cond_6d
    :goto_48
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v4

    :pswitch_11
    instance-of v3, v2, Lpp/m;

    if-eqz v3, :cond_6e

    move-object v3, v2

    check-cast v3, Lpp/m;

    iget v4, v3, Lpp/m;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_6e

    sub-int/2addr v4, v5

    iput v4, v3, Lpp/m;->v:I

    goto :goto_4a

    :cond_6e
    new-instance v3, Lpp/m;

    invoke-direct {v3, v0, v2}, Lpp/m;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_4a
    iget-object v2, v3, Lpp/m;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpp/m;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_70

    if-ne v5, v6, :cond_6f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_6f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_70
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_71

    iput v6, v3, Lpp/m;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_71

    goto :goto_4c

    :cond_71
    :goto_4b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v4

    :pswitch_12
    instance-of v3, v2, Lpp/l;

    if-eqz v3, :cond_72

    move-object v3, v2

    check-cast v3, Lpp/l;

    iget v4, v3, Lpp/l;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_72

    sub-int/2addr v4, v5

    iput v4, v3, Lpp/l;->v:I

    goto :goto_4d

    :cond_72
    new-instance v3, Lpp/l;

    invoke-direct {v3, v0, v2}, Lpp/l;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_4d
    iget-object v2, v3, Lpp/l;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpp/l;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_74

    if-ne v5, v6, :cond_73

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_73
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_74
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_75

    iput v6, v3, Lpp/l;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_75

    goto :goto_4f

    :cond_75
    :goto_4e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v4

    :pswitch_13
    instance-of v3, v2, Lpm0/h;

    if-eqz v3, :cond_76

    move-object v3, v2

    check-cast v3, Lpm0/h;

    iget v4, v3, Lpm0/h;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_76

    sub-int/2addr v4, v5

    iput v4, v3, Lpm0/h;->v:I

    goto :goto_50

    :cond_76
    new-instance v3, Lpm0/h;

    invoke-direct {v3, v0, v2}, Lpm0/h;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object v2, v3, Lpm0/h;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpm0/h;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_78

    if-ne v5, v6, :cond_77

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_51

    :cond_77
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_78
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v6, v3, Lpm0/h;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_79

    goto :goto_52

    :cond_79
    :goto_51
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v4

    :pswitch_14
    instance-of v3, v2, Lpm0/g;

    if-eqz v3, :cond_7a

    move-object v3, v2

    check-cast v3, Lpm0/g;

    iget v4, v3, Lpm0/g;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_7a

    sub-int/2addr v4, v5

    iput v4, v3, Lpm0/g;->v:I

    goto :goto_53

    :cond_7a
    new-instance v3, Lpm0/g;

    invoke-direct {v3, v0, v2}, Lpm0/g;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_53
    iget-object v2, v3, Lpm0/g;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpm0/g;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7c

    if-ne v5, v6, :cond_7b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_54

    :cond_7b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v6, v3, Lpm0/g;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7d

    goto :goto_55

    :cond_7d
    :goto_54
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v4

    :pswitch_15
    instance-of v3, v2, Lpm0/f;

    if-eqz v3, :cond_7e

    move-object v3, v2

    check-cast v3, Lpm0/f;

    iget v4, v3, Lpm0/f;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_7e

    sub-int/2addr v4, v5

    iput v4, v3, Lpm0/f;->v:I

    goto :goto_56

    :cond_7e
    new-instance v3, Lpm0/f;

    invoke-direct {v3, v0, v2}, Lpm0/f;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_56
    iget-object v2, v3, Lpm0/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpm0/f;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_80

    if-ne v5, v6, :cond_7f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_57

    :cond_7f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_80
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, v3, Lpm0/f;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_81

    goto :goto_58

    :cond_81
    :goto_57
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v4

    :pswitch_16
    instance-of v3, v2, Lpk/l0;

    if-eqz v3, :cond_82

    move-object v3, v2

    check-cast v3, Lpk/l0;

    iget v4, v3, Lpk/l0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_82

    sub-int/2addr v4, v5

    iput v4, v3, Lpk/l0;->v:I

    goto :goto_59

    :cond_82
    new-instance v3, Lpk/l0;

    invoke-direct {v3, v0, v2}, Lpk/l0;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_59
    iget-object v2, v3, Lpk/l0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpk/l0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_84

    if-ne v5, v6, :cond_83

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5b

    :cond_83
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_84
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$FirstActionGuide;

    const/4 v5, 0x0

    if-nez v2, :cond_89

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$CryptoPurchase;

    if-nez v2, :cond_89

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$WithoutFeeWaive;

    if-eqz v2, :cond_85

    goto :goto_5a

    :cond_85
    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    if-eqz v2, :cond_88

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$Flexible;->isFiatEnabled()Z

    move-result v1

    if-ne v1, v6, :cond_86

    goto :goto_5a

    :cond_86
    if-nez v1, :cond_87

    const/16 v5, 0x8

    goto :goto_5a

    :cond_87
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_88
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_89
    :goto_5a
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v3, Lpk/l0;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8a

    goto :goto_5c

    :cond_8a
    :goto_5b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5c
    return-object v4

    :pswitch_17
    instance-of v3, v2, Lpk/k0;

    if-eqz v3, :cond_8b

    move-object v3, v2

    check-cast v3, Lpk/k0;

    iget v4, v3, Lpk/k0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_8b

    sub-int/2addr v4, v5

    iput v4, v3, Lpk/k0;->v:I

    goto :goto_5d

    :cond_8b
    new-instance v3, Lpk/k0;

    invoke-direct {v3, v0, v2}, Lpk/k0;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_5d
    iget-object v2, v3, Lpk/k0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpk/k0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_8d

    if-ne v5, v6, :cond_8c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_60

    :cond_8c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8e

    move v1, v6

    goto :goto_5e

    :cond_8e
    move v1, v2

    :goto_5e
    if-ne v1, v6, :cond_8f

    const/16 v2, 0x8

    goto :goto_5f

    :cond_8f
    if-nez v1, :cond_91

    :goto_5f
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v3, Lpk/k0;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_90

    goto :goto_61

    :cond_90
    :goto_60
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_61
    return-object v4

    :cond_91
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_18
    instance-of v3, v2, Lpk/j0;

    if-eqz v3, :cond_92

    move-object v3, v2

    check-cast v3, Lpk/j0;

    iget v4, v3, Lpk/j0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_92

    sub-int/2addr v4, v5

    iput v4, v3, Lpk/j0;->v:I

    goto :goto_62

    :cond_92
    new-instance v3, Lpk/j0;

    invoke-direct {v3, v0, v2}, Lpk/j0;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_62
    iget-object v2, v3, Lpk/j0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpk/j0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_94

    if-ne v5, v6, :cond_93

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_63

    :cond_93
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_94
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$FirstActionGuide;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CryptoPurchaseAddPaymentMethodLayout$FirstActionGuide;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lpk/j0;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_95

    goto :goto_64

    :cond_95
    :goto_63
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_64
    return-object v4

    :pswitch_19
    instance-of v3, v2, Lpk/d0;

    if-eqz v3, :cond_96

    move-object v3, v2

    check-cast v3, Lpk/d0;

    iget v4, v3, Lpk/d0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_96

    sub-int/2addr v4, v5

    iput v4, v3, Lpk/d0;->v:I

    goto :goto_65

    :cond_96
    new-instance v3, Lpk/d0;

    invoke-direct {v3, v0, v2}, Lpk/d0;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_65
    iget-object v2, v3, Lpk/d0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpk/d0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_98

    if-ne v5, v6, :cond_97

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_66

    :cond_97
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_98
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lpk/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lpk/w;->e:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v2, v2, v5

    iget-object v5, v1, Lpk/w;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeTag/localizationMapper/AddPaymentMethodCreditCardFeeTagLocalizationMapper;

    iput v6, v3, Lpk/d0;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_99

    goto :goto_67

    :cond_99
    :goto_66
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_67
    return-object v4

    :pswitch_1a
    instance-of v3, v2, Lpk/d;

    if-eqz v3, :cond_9a

    move-object v3, v2

    check-cast v3, Lpk/d;

    iget v4, v3, Lpk/d;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_9a

    sub-int/2addr v4, v5

    iput v4, v3, Lpk/d;->v:I

    goto :goto_68

    :cond_9a
    new-instance v3, Lpk/d;

    invoke-direct {v3, v0, v2}, Lpk/d;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_68
    iget-object v2, v3, Lpk/d;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpk/d;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_9c

    if-ne v5, v6, :cond_9b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_69

    :cond_9b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Back;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/AddPaymentMethodResult$Back;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9d

    iput v6, v3, Lpk/d;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9d

    goto :goto_6a

    :cond_9d
    :goto_69
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6a
    return-object v4

    :pswitch_1b
    instance-of v3, v2, Lpc1/b;

    if-eqz v3, :cond_9e

    move-object v3, v2

    check-cast v3, Lpc1/b;

    iget v4, v3, Lpc1/b;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_9e

    sub-int/2addr v4, v5

    iput v4, v3, Lpc1/b;->v:I

    goto :goto_6b

    :cond_9e
    new-instance v3, Lpc1/b;

    invoke-direct {v3, v0, v2}, Lpc1/b;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_6b
    iget-object v2, v3, Lpc1/b;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpc1/b;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_a0

    if-ne v5, v6, :cond_9f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_9f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result;

    instance-of v2, v1, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;

    if-eqz v2, :cond_a1

    new-instance v2, Lpb1/e;

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;->getMarketStatus()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    move-result-object v5

    invoke-interface {v5}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;->getUiType()Ltb1/h;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;->getMarketStatus()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    move-result-object v7

    invoke-interface {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;->getTimestamp()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/EquityHomeResult$GetMarketStatusV2Result$Success;->getMarketStatus()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2Kt;->getMarketHourInfo(Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;)Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object v1

    invoke-direct {v2, v5, v7, v1}, Lpb1/e;-><init>(Ltb1/h;Ljava/time/Instant;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;)V

    goto :goto_6c

    :cond_a1
    sget-object v2, Lpb1/c;->a:Lpb1/c;

    :goto_6c
    iput v6, v3, Lpc1/b;->v:I

    iget-object v1, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a2

    goto :goto_6e

    :cond_a2
    :goto_6d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6e
    return-object v4

    :pswitch_1c
    instance-of v3, v2, Lpc/p;

    if-eqz v3, :cond_a3

    move-object v3, v2

    check-cast v3, Lpc/p;

    iget v4, v3, Lpc/p;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_a3

    sub-int/2addr v4, v5

    iput v4, v3, Lpc/p;->v:I

    goto :goto_6f

    :cond_a3
    new-instance v3, Lpc/p;

    invoke-direct {v3, v0, v2}, Lpc/p;-><init>(Lpc/q;Lkotlin/coroutines/Continuation;)V

    :goto_6f
    iget-object v2, v3, Lpc/p;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lpc/p;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_a5

    if-ne v5, v6, :cond_a4

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_70

    :cond_a4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a5
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    const-class v2, Lco/mona/android/common/tradingui/api/transaction_flow_message/model/TransactionFlowMessageConfig;

    invoke-static {v2, v1}, Lj5/q;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    iput v6, v3, Lpc/p;->v:I

    iget-object v2, v0, Lpc/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a6

    goto :goto_71

    :cond_a6
    :goto_70
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_71
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
