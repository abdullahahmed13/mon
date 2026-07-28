.class final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->invoke(Ljava/lang/String;ZZZ)Lkotlinx/coroutines/flow/Flow;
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "",
        "",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/TickerEntity;"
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
    c = "co.mona.android.feature.margin_trading.impl.domain.usecase.GetMarginWalletStoryUseCase$invoke$tickersFlow$1"
    f = "GetMarginWalletStoryUseCase.kt"
    l = {
        0x38,
        0x38
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->access$getMarginRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;)Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;

    move-result-object p1

    iput-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;->label:I

    invoke-interface {p1, p0}, Lco/mona/android/feature/margin_trading/impl/data/repository/MarginRepository;->getTickers(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TickerResult;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/result/MarginResult$TickerResult;->getOrEmpty()Ljava/util/Map;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$tickersFlow$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
