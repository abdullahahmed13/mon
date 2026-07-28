.class final Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u0001*\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/Pair;",
        ""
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
    c = "co.mona.android.feature.margin_trading.impl.domain.usecase.GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1"
    f = "GetMarginWalletStoryUseCase.kt"
    l = {
        0x47,
        0x4a
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
            "Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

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

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

    invoke-direct {v0, v1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;-><init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;->this$0:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;->access$getVibanRepository$p(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase;)Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    move-result-object p1

    iput-object v1, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;->label:I

    invoke-static {p1, v4, p0, v3, v4}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummarySuspend$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_0
    move-object v5, p1

    check-cast v5, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    invoke-virtual {v5}, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;->isValid()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    check-cast p1, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;->getAccount()Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getBalances()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    move v5, v6

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v7

    const-string v8, "USD"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v5, v3

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getVibanTypes()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/core/data/model/db/VibanTypeData;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/VibanTypeData;->getCurrency()Ljava/lang/String;

    move-result-object v8

    const-string v9, "EUR"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_3

    :cond_9
    move-object v7, v4

    :goto_3
    check-cast v7, Lco/mona/android/core/data/model/db/VibanTypeData;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/VibanTypeData;->getStateEnum()Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    move-result-object p1

    goto :goto_4

    :cond_a
    move-object p1, v4

    :goto_4
    sget-object v7, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->CREATED:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    if-ne p1, v7, :cond_b

    goto :goto_5

    :cond_b
    move v3, v6

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    move-object v3, v4

    :goto_6
    if-nez v3, :cond_d

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    iput-object v4, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetMarginWalletStoryUseCase$invoke$supportedFiatFlow$1;->label:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_7
    return-object v0

    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
