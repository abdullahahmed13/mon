.class public final Lch2/r1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:I

.field public final synthetic w:Lco/mona/android/specs/NativeAppConfigModule;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeAppConfigModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/r1;->w:Lco/mona/android/specs/NativeAppConfigModule;

    iput-object p3, p0, Lch2/r1;->x:Ljava/lang/String;

    iput-object p2, p0, Lch2/r1;->y:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/r1;

    iget-object v0, p0, Lch2/r1;->x:Ljava/lang/String;

    iget-object v1, p0, Lch2/r1;->y:Lcom/facebook/react/bridge/Promise;

    iget-object v2, p0, Lch2/r1;->w:Lco/mona/android/specs/NativeAppConfigModule;

    invoke-direct {p1, v2, v1, v0, p2}, Lch2/r1;-><init>(Lco/mona/android/specs/NativeAppConfigModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/r1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/r1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/r1;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lch2/r1;->u:I

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/r1;->w:Lco/mona/android/specs/NativeAppConfigModule;

    invoke-static {p1}, Lco/mona/android/specs/NativeAppConfigModule;->access$getCurrencyRepository(Lco/mona/android/specs/NativeAppConfigModule;)Lco/mona/android/currency/domain/ICurrencyRepository;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v4, p0, Lch2/r1;->x:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanTrackCoinAlert()Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-static {p1}, Lco/mona/android/specs/NativeAppConfigModule;->access$getProductConfigRepository(Lco/mona/android/specs/NativeAppConfigModule;)Lco/mona/android/core/config/product/api/repository/e;

    move-result-object p1

    check-cast p1, Lte/g;

    invoke-virtual {p1, v3}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v1, p0, Lch2/r1;->u:I

    iput v3, p0, Lch2/r1;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move v0, v1

    :goto_1
    check-cast p1, Lkotlin/Result;

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v4, p1, Lkotlin/Result$Failure;

    if-eqz v4, :cond_4

    move-object p1, v1

    :cond_4
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getPriceAlert()Lco/mona/android/core/config/product/api/model/PriceAlert;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/PriceAlert;->getPriceAlertEnabled()Z

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_2
    iget-object v4, p0, Lch2/r1;->y:Lcom/facebook/react/bridge/Promise;

    if-eqz v4, :cond_7

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    move v2, v3

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v4, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    return-object v1
.end method
