.class public final Lay/o0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lay/s0;


# direct methods
.method public constructor <init>(Lay/s0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lay/o0;->v:Lay/s0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lay/o0;

    iget-object v0, p0, Lay/o0;->v:Lay/s0;

    invoke-direct {p1, v0, p2}, Lay/o0;-><init>(Lay/s0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lay/o0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lay/o0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lay/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lay/o0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lay/o0;->v:Lay/s0;

    iget-object v1, p1, Lay/s0;->g0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v1

    iget-object v3, p1, Lay/s0;->b0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPasscodeValidation()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p1, Lay/s0;->h0:Lcg3/l;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$LaunchBasketConfirmation;

    invoke-direct {v0, v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailEvent$LaunchBasketConfirmation;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object v1, p1, Lay/s0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState;

    sget-object v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$FullScreenLoading;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState$FullScreenLoading;

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v5, p1, Lay/s0;->c0:Ljy/x1;

    invoke-virtual {v5, v1, v3}, Ljy/x1;->b(ZLco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;)Lkotlinx/coroutines/flow/n3;

    move-result-object v1

    new-instance v3, Lay/l0;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, Lay/l0;-><init>(Lay/s0;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v1, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, La22/b1;

    invoke-direct {v1, p1, v4, v5}, La22/b1;-><init>(Lay/s0;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBasketDetailScreenState;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/r0;

    invoke-direct {v3, v6, v1}, Lkotlinx/coroutines/flow/r0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lay/m0;

    invoke-direct {v1, p1, v5}, Lay/m0;-><init>(Lay/s0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/z3;

    invoke-direct {v4, v3, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lay/n0;

    invoke-direct {v1, p1}, Lay/n0;-><init>(Lay/s0;)V

    iput v2, p0, Lay/o0;->u:I

    invoke-virtual {v4, v1, p0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
