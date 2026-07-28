.class public final Lm70/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lm70/o;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lm70/o;I)V
    .locals 0

    iput p3, p0, Lm70/l;->a:I

    iput-object p1, p0, Lm70/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lm70/l;->c:Lm70/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lm70/l;->a:I

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lm70/n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm70/n;

    iget v3, v2, Lm70/n;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm70/n;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm70/n;

    invoke-direct {v2, v0, v1}, Lm70/n;-><init>(Lm70/l;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lm70/n;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lm70/n;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lm70/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    iget-object v1, v0, Lm70/l;->c:Lm70/o;

    iget-object v1, v1, Lm70/o;->f0:Lw60/g;

    iget-object v4, v0, Lm70/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v2, Lm70/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v2, Lm70/n;->v:I

    invoke-interface {v1, v2}, Lw60/g;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    const/4 v6, 0x0

    iput-object v6, v2, Lm70/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v2, Lm70/n;->v:I

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lm70/k;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lm70/k;

    iget v3, v2, Lm70/k;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_6

    sub-int/2addr v3, v4

    iput v3, v2, Lm70/k;->v:I

    goto :goto_4

    :cond_6
    new-instance v2, Lm70/k;

    invoke-direct {v2, v0, v1}, Lm70/k;-><init>(Lm70/l;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v1, v2, Lm70/k;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lm70/k;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v4, :cond_a

    if-eq v4, v8, :cond_9

    if-eq v4, v6, :cond_8

    if-ne v4, v7, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v4, v2, Lm70/k;->D:Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    iget-object v8, v2, Lm70/k;->C:Ljava/lang/String;

    iget-object v9, v2, Lm70/k;->B:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v2, Lm70/k;->A:Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    iget-object v11, v2, Lm70/k;->z:Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;

    iget-object v12, v2, Lm70/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v13, v2, Lm70/k;->w:Lm70/l;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_9
    iget-object v4, v2, Lm70/k;->A:Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    iget-object v8, v2, Lm70/k;->z:Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;

    iget-object v9, v2, Lm70/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v10, v2, Lm70/k;->w:Lm70/l;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v8

    move-object v12, v9

    move-object v13, v10

    goto :goto_5

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;

    iget-object v4, v0, Lm70/l;->c:Lm70/o;

    iget-object v9, v4, Lm70/o;->k0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    iget-object v4, v4, Lm70/o;->A0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    iput-object v0, v2, Lm70/k;->w:Lm70/l;

    iget-object v10, v0, Lm70/l;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v10, v2, Lm70/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, v2, Lm70/k;->z:Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;

    iput-object v9, v2, Lm70/k;->A:Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    iput v8, v2, Lm70/k;->v:I

    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b

    goto/16 :goto_17

    :cond_b
    move-object v13, v0

    move-object v11, v1

    move-object v1, v4

    move-object v4, v9

    move-object v12, v10

    :goto_5
    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$Result;

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetDisplayCurrencyValueUseCase$Result;->getAmountOrDefault()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v1, v8, v10, v6, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v13, Lm70/l;->c:Lm70/o;

    iget-object v1, v1, Lm70/o;->g0:Lw60/c;

    iput-object v13, v2, Lm70/k;->w:Lm70/l;

    iput-object v12, v2, Lm70/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v11, v2, Lm70/k;->z:Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;

    iput-object v4, v2, Lm70/k;->A:Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    iput-object v9, v2, Lm70/k;->B:Lco/mona/android/core/data/model/Amount;

    iput-object v8, v2, Lm70/k;->C:Ljava/lang/String;

    iput-object v4, v2, Lm70/k;->D:Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    iput v6, v2, Lm70/k;->v:I

    invoke-interface {v1, v2}, Lw60/c;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_17

    :cond_c
    move-object v10, v4

    :goto_6
    check-cast v1, Lw60/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->e(Lw60/b;)Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getBalance()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    iget-object v14, v13, Lm70/l;->c:Lm70/o;

    iget-boolean v14, v14, Lm70/o;->c0:Z

    iget-object v15, v10, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->a:Ljava/lang/Object;

    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La80/a;

    invoke-virtual {v15, v4, v8, v14}, La80/a;->a(Ljava/math/BigDecimal;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getDailyChangePercentage()Ljava/math/BigDecimal;

    move-result-object v4

    const-string v14, "-"

    if-eqz v4, :cond_e

    invoke-virtual {v10, v4}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->b(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_7

    :cond_d
    move-object/from16 v16, v4

    goto :goto_8

    :cond_e
    :goto_7
    move-object/from16 v16, v14

    :goto_8
    invoke-virtual {v11}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getDailyChangePercentage()Ljava/math/BigDecimal;

    move-result-object v4

    iget-object v13, v13, Lm70/l;->c:Lm70/o;

    iget-boolean v7, v13, Lm70/o;->b0:Z

    invoke-virtual {v10, v4, v7}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->c(Ljava/math/BigDecimal;Z)J

    move-result-wide v17

    invoke-virtual {v11}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getHealthPair()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->d(Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;)Lco/mona/android/core/ui/StringResource;

    move-result-object v20

    invoke-virtual {v11}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getHealthPair()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;->getHealthScore()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    div-double v25, v21, v23

    const-wide/16 v27, 0x0

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v25 .. v30}, Lkotlin/ranges/a;->c(DDD)D

    move-result-wide v5

    double-to-float v5, v5

    :goto_9
    move/from16 v19, v5

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v11}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getHealthPair()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealthPair;->getHealthEnum()Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/model/MarginHealth;->getColor-0d7_KjU()J

    move-result-wide v21

    invoke-virtual {v11}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getAccountLeverage()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_12

    const/4 v7, 0x2

    invoke-static {v5, v7, v7}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    const-string v6, "X"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v23, v5

    goto :goto_d

    :cond_12
    :goto_c
    move-object/from16 v23, v14

    :goto_d
    invoke-virtual {v11}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getFreeCollateral()Ljava/math/BigDecimal;

    move-result-object v5

    iget-object v6, v10, Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;->a:Ljava/lang/Object;

    iget-boolean v7, v13, Lm70/o;->c0:Z

    if-eqz v5, :cond_14

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La80/a;

    invoke-virtual {v10, v5, v8, v7}, La80/a;->a(Ljava/math/BigDecimal;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    goto :goto_e

    :cond_13
    move-object/from16 v24, v5

    goto :goto_f

    :cond_14
    :goto_e
    move-object/from16 v24, v14

    :goto_f
    sget-object v5, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$InLiquidation;->INSTANCE:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$InLiquidation;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    sget-object v5, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$MarginCall;->INSTANCE:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$MarginCall;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_10

    :cond_15
    sget-object v5, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->NORMAL:Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->getColor-0d7_KjU()J

    move-result-wide v25

    goto :goto_11

    :cond_16
    :goto_10
    sget-object v5, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->NEGATIVE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/shared/ColorStatus;->getColor-0d7_KjU()J

    move-result-wide v25

    :goto_11
    invoke-virtual {v11}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getUsedCollateral()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La80/a;

    invoke-virtual {v10, v5, v8, v7}, La80/a;->a(Ljava/math/BigDecimal;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    goto :goto_12

    :cond_17
    move-object/from16 v27, v5

    goto :goto_13

    :cond_18
    :goto_12
    move-object/from16 v27, v14

    :goto_13
    invoke-virtual {v11}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;->getMaintenanceBalance()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La80/a;

    invoke-virtual {v6, v5, v8, v7}, La80/a;->a(Ljava/math/BigDecimal;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    goto :goto_14

    :cond_19
    move-object/from16 v28, v5

    goto :goto_15

    :cond_1a
    :goto_14
    move-object/from16 v28, v14

    :goto_15
    new-instance v14, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Completed;

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-direct/range {v14 .. v30}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/overview/MarginWalletOverviewUiState$Visible$Completed;-><init>(Ljava/lang/String;Ljava/lang/String;JFLco/mona/android/core/ui/StringResource;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    iput-object v4, v2, Lm70/k;->w:Lm70/l;

    iput-object v4, v2, Lm70/k;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v2, Lm70/k;->z:Lco/mona/android/feature/margin_trading/impl/domain/story/MarginWalletStory;

    iput-object v4, v2, Lm70/k;->A:Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    iput-object v4, v2, Lm70/k;->B:Lco/mona/android/core/data/model/Amount;

    iput-object v4, v2, Lm70/k;->C:Ljava/lang/String;

    iput-object v4, v2, Lm70/k;->D:Lco/mona/android/feature/margin_trading/impl/ui/overview/shared/c;

    const/4 v1, 0x3

    iput v1, v2, Lm70/k;->v:I

    invoke-interface {v12, v14, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1b

    goto :goto_17

    :cond_1b
    :goto_16
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
