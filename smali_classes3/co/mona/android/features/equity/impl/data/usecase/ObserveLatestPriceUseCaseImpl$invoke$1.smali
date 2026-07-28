.class final Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;->invoke(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1$WhenMappings;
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
        "Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;"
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
    c = "co.mona.android.features.equity.impl.data.usecase.ObserveLatestPriceUseCaseImpl$invoke$1"
    f = "ObserveLatestPriceUseCaseImpl.kt"
    l = {
        0x1d,
        0x21
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fetchType:Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;",
            "Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->$fetchType:Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;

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

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->$fetchType:Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;-><init>(Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->$fetchType:Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;

    sget-object v4, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v4, p1

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    const/4 v3, 0x3

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;->access$getPollingPriceManager$p(Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;)Lco/mona/android/features/equity/impl/data/manager/EquityPollingPriceManager;

    move-result-object p1

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;->access$getWssPriceManager$p(Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;)Lco/mona/android/features/equity/impl/data/manager/EquityWssPriceManager;

    move-result-object p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->this$0:Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;

    invoke-static {p1}, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;->access$getEquityPriceManagerStrategy$p(Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;)Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;

    move-result-object p1

    iput-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->label:I

    invoke-virtual {p1, p0}, Lco/mona/android/features/equity/impl/data/manager/EquityPriceManagerStrategy;->getManager(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    check-cast p1, Lco/mona/android/features/equity/impl/data/manager/BaseEquityPriceManager;

    :goto_1
    const/4 v3, 0x0

    iput-object v3, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl$invoke$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
