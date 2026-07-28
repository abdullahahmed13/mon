.class final Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->invoke-jSkBdqM(Ljava/util/List;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;"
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
    c = "co.mona.android.features.equity_trade.impl.data.usecase.GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1"
    f = "GetAvailableUsdUseCase.kt"
    l = {
        0x3f,
        0x40,
        0x42,
        0x54,
        0x60,
        0x63
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $baseFiatCurrency:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->$baseFiatCurrency:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->$baseFiatCurrency:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-boolean v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->Z$0:Z

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_2

    :pswitch_2
    iget-boolean v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->Z$0:Z

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :pswitch_3
    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;

    invoke-static {v4}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->access$getFeatureFlagManager$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;)Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-result-object v4

    sget-object v5, Loe/r4;->EQUITY_WEEKLY_INSTANT_DEPOSIT_LIMIT_DISABLED:Loe/r4;

    iput-object v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->label:I

    invoke-interface {v4, v5, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;

    invoke-static {v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->access$getFeatureFlagManager$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;)Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-result-object v5

    sget-object v6, Loe/r4;->EQUITY_INSTANT_DEPOSIT_ENABLED:Loe/r4;

    iput-object v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->L$0:Ljava/lang/Object;

    iput-boolean v4, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->Z$0:Z

    const/4 v7, 0x2

    iput v7, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->label:I

    invoke-interface {v5, v6, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    move/from16 v16, v4

    move-object v4, v2

    move/from16 v2, v16

    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;

    invoke-static {v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->access$getGetEquityInstantDepositLimitUseCase$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;)Lco/mona/android/features/equity/api/usecase/p;

    move-result-object v5

    iput-object v4, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->Z$0:Z

    const/4 v6, 0x3

    iput v6, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->label:I

    invoke-static {v5, v0}, Ls90/s1;->o(Lco/mona/android/features/equity/api/usecase/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_2
    check-cast v5, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult;

    instance-of v6, v5, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    if-eqz v6, :cond_9

    check-cast v5, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->getEligibleLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v8, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->$baseFiatCurrency:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_3
    move-object v13, v6

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->getUsedLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v8, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->$baseFiatCurrency:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_4
    move-object v14, v6

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->getUnsettledAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-nez v6, :cond_5

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v8, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->$baseFiatCurrency:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_5
    move-object v15, v6

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-lez v6, :cond_6

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    iget-object v8, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->$baseFiatCurrency:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_3
    move-object v11, v6

    goto :goto_4

    :cond_6
    new-instance v6, Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->$baseFiatCurrency:Ljava/lang/String;

    invoke-direct {v6, v7, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_7

    move-object v12, v15

    goto :goto_6

    :cond_7
    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gtz v8, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, v7

    :goto_5
    iget-object v7, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->$baseFiatCurrency:Ljava/lang/String;

    invoke-direct {v2, v6, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    move-object v12, v2

    :goto_6
    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/result/InstantDepositLimitResult$Success;->getEnabled()Z

    move-result v10

    new-instance v9, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;

    invoke-direct/range {v9 .. v15}, Lco/mona/android/features/equity_trade/impl/data/usecase/PaymentMethodBundle$InstantDepositBundle;-><init>(ZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    iput-object v3, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->label:I

    invoke-interface {v4, v9, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_7

    :cond_9
    iput-object v3, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->label:I

    invoke-interface {v4, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_7

    :cond_a
    iput-object v3, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$instantDepositLimitFlow$1$1;->label:I

    invoke-interface {v4, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
