.class final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;ZLjava/math/BigDecimal;I)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1$WhenMappings;
    }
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result;"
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
    c = "co.mona.android.feature.margin_trading.impl.domain.usecase.GetEstimatedTradingInputAmountUseCase$invoke$1"
    f = "GetEstimatedTradingInputAmountUseCase.kt"
    l = {
        0x1e,
        0x20,
        0x22,
        0x2c,
        0x2c,
        0x3c,
        0x3e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $instrument:Ljava/lang/String;

.field final synthetic $isInputBaseCurrency:Z

.field final synthetic $scale:I

.field final synthetic $targetAmount:Ljava/math/BigDecimal;

.field final synthetic $tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;",
            "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$isInputBaseCurrency:Z

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$instrument:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$targetAmount:Ljava/math/BigDecimal;

    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;

    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iput p6, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$scale:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;

    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$isInputBaseCurrency:Z

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$instrument:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$targetAmount:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget v6, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$scale:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;-><init>(ZLjava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    iget-boolean p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$isInputBaseCurrency:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$instrument:Ljava/lang/String;

    invoke-static {p1}, Lm23/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$instrument:Ljava/lang/String;

    invoke-static {p1}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$targetAmount:Ljava/math/BigDecimal;

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$Success;

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2, v6, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {p1, v2, v6}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$Success;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;)V

    iput v3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->label:I

    invoke-interface {v5, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_d

    :cond_1
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-boolean p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$isInputBaseCurrency:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;->access$getGetApproxEspPriceByQtyUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByQtyUseCase;

    move-result-object p1

    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$instrument:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$targetAmount:Ljava/math/BigDecimal;

    invoke-virtual {p1, v6, v7, v8}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByQtyUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/math/BigDecimal;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_d

    :cond_3
    :goto_3
    check-cast p1, Ljava/math/BigDecimal;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v6

    if-nez v6, :cond_4

    goto :goto_5

    :cond_4
    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$targetAmount:Ljava/math/BigDecimal;

    invoke-virtual {p1, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    iget v7, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$scale:I

    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    sget-object v9, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v3, :cond_6

    if-ne v8, v2, :cond_5

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    goto :goto_4

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object v2, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    :goto_4
    invoke-virtual {v6, v7, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_7
    :goto_5
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$InsufficientPrice;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$InsufficientPrice;

    iput-object v4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->label:I

    invoke-interface {v5, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto/16 :goto_d

    :cond_8
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;->access$getGetApproxEspPriceByNotionalValueUseCase$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase;)Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;

    move-result-object p1

    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$instrument:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$targetAmount:Ljava/math/BigDecimal;

    invoke-virtual {p1, v6, v7, v8}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetApproxEspPriceByNotionalValueUseCase;->invoke(Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/math/BigDecimal;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v5, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto/16 :goto_d

    :cond_a
    :goto_7
    check-cast p1, Ljava/math/BigDecimal;

    if-nez p1, :cond_c

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$InsufficientPrice;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$InsufficientPrice;

    iput-object v4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->label:I

    invoke-interface {v5, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_d

    :cond_b
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v6

    if-nez v6, :cond_d

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_a

    :cond_d
    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$targetAmount:Ljava/math/BigDecimal;

    iget v7, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$scale:I

    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->$tradeSide:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    sget-object v9, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v3, :cond_f

    if-ne v8, v2, :cond_e

    sget-object v2, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    goto :goto_9

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    :goto_9
    invoke-virtual {v6, p1, v7, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    :goto_a
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigDecimal;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v3

    if-nez v3, :cond_11

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$InsufficientPrice;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$InsufficientPrice;

    iput-object v4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->label:I

    invoke-interface {v5, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_d

    :cond_10
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_11
    new-instance v3, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$Success;

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v6, p1, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v3, v6, v2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$Result$Success;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;)V

    iput-object v4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetEstimatedTradingInputAmountUseCase$invoke$1;->label:I

    invoke-interface {v5, v3, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    :goto_d
    return-object v0

    :cond_12
    :goto_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
