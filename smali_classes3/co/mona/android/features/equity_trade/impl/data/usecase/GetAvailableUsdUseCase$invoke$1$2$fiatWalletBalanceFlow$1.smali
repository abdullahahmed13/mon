.class final Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;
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
        "Lco/mona/android/core/data/model/db/VibanBalance;"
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
    c = "co.mona.android.features.equity_trade.impl.data.usecase.GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1"
    f = "GetAvailableUsdUseCase.kt"
    l = {
        0x2d,
        0x2d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $baseFiatCurrency:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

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
            "Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->$baseFiatCurrency:Ljava/lang/String;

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

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->$baseFiatCurrency:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->label:I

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
    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->this$0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;->access$getGetWalletBalanceUseCase$p(Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase;)Lgd1/u;

    move-result-object p1

    iget-object v4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->$baseFiatCurrency:Ljava/lang/String;

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->label:I

    check-cast p1, Lie1/f0;

    invoke-virtual {p1, v4, p0}, Lie1/f0;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, p1, Lkotlin/Result$Failure;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    move-object p1, v4

    :cond_4
    iput-object v4, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetAvailableUsdUseCase$invoke$1$2$fiatWalletBalanceFlow$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
