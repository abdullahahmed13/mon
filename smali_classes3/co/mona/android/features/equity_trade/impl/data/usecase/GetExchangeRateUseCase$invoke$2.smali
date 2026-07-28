.class final Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;->invoke-4eatwvk(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/Map<",
        "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
        "+",
        "Ljava/math/BigDecimal;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
        "Ljava/math/BigDecimal;",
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
    c = "co.mona.android.features.equity_trade.impl.data.usecase.GetExchangeRateUseCase$invoke$2"
    f = "GetExchangeRateUseCase.kt"
    l = {
        0x11
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $currencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toFiatCurrency:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->$currencies:Ljava/util/List;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->$toFiatCurrency:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->$currencies:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->$toFiatCurrency:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/Map<",
            "Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;",
            "+",
            "Ljava/math/BigDecimal;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->label:I

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->$currencies:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->$toFiatCurrency:Ljava/lang/String;

    :try_start_1
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;->access$getRepo$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;)Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    move-result-object p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->unbox-impl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase$invoke$2;->label:I

    invoke-interface {p1, v5, v4, p0}, Lco/mona/android/margin_trading/api/data/repository/RatesRepository;->getReferenceRatesListByCurrencies(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult;

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    nop

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_8

    check-cast p1, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult;

    instance-of v0, p1, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult$Success;

    if-eqz v0, :cond_6

    check-cast p1, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult$Success;

    invoke-virtual {p1}, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult$Success;->getEntity()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/x;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getFromCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object p1, v1

    goto :goto_5

    :cond_6
    instance-of v0, p1, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult$Failure;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult$Failure;

    invoke-virtual {p1}, Lco/mona/android/margin_trading/api/data/model/result/RatesResult$GetRatesListResult$Failure;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->x()V

    :cond_9
    sget-object v0, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_a

    move-object p1, v0

    :cond_a
    return-object p1
.end method
