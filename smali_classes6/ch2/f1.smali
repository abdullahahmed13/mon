.class public final Lch2/f1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Lco/mona/android/specs/NativeAppConfigModule;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeAppConfigModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/f1;->x:Lco/mona/android/specs/NativeAppConfigModule;

    iput-object p3, p0, Lch2/f1;->y:Ljava/lang/String;

    iput-object p2, p0, Lch2/f1;->z:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lch2/f1;

    iget-object v0, p0, Lch2/f1;->y:Ljava/lang/String;

    iget-object v1, p0, Lch2/f1;->z:Lcom/facebook/react/bridge/Promise;

    iget-object v2, p0, Lch2/f1;->x:Lco/mona/android/specs/NativeAppConfigModule;

    invoke-direct {p1, v2, v1, v0, p2}, Lch2/f1;-><init>(Lco/mona/android/specs/NativeAppConfigModule;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/f1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/f1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/f1;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lch2/f1;->u:I

    iget-object v1, p0, Lch2/f1;->v:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/f1;->x:Lco/mona/android/specs/NativeAppConfigModule;

    invoke-static {p1}, Lco/mona/android/specs/NativeAppConfigModule;->access$getTargetPriceRepository(Lco/mona/android/specs/NativeAppConfigModule;)Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getTargetPriceConfigCacheFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getEnabled()Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    iget-object v4, p0, Lch2/f1;->y:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {p1}, Lco/mona/android/specs/NativeAppConfigModule;->access$getGetLoCurrencyPairsUseCase(Lco/mona/android/specs/NativeAppConfigModule;)Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;

    move-result-object p1

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v4, p0, Lch2/f1;->v:Ljava/lang/String;

    iput v1, p0, Lch2/f1;->u:I

    iput v3, p0, Lch2/f1;->w:I

    invoke-interface {p1, v5, p0}, Lco/mona/android/feature/target_price/domain/usecase/GetLoCurrencyPairsUseCase;->getBatch(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move v0, v1

    move-object v1, v4

    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    move v1, v0

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    iget-object v0, p0, Lch2/f1;->z:Lcom/facebook/react/bridge/Promise;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    const/4 p1, 0x0

    return-object p1
.end method
