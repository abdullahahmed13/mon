.class public final Lch2/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/specs/NativeAppConfigModule;

.field public final synthetic w:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public constructor <init>(Lco/mona/android/specs/NativeAppConfigModule;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lch2/b;->v:Lco/mona/android/specs/NativeAppConfigModule;

    iput-object p2, p0, Lch2/b;->w:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lch2/b;

    iget-object v0, p0, Lch2/b;->v:Lco/mona/android/specs/NativeAppConfigModule;

    iget-object v1, p0, Lch2/b;->w:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p1, v0, v1, p2}, Lch2/b;-><init>(Lco/mona/android/specs/NativeAppConfigModule;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/b;->u:I

    iget-object v2, p0, Lch2/b;->v:Lco/mona/android/specs/NativeAppConfigModule;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lco/mona/android/specs/NativeAppConfigModule;->access$getAppConfigRepository(Lco/mona/android/specs/NativeAppConfigModule;)Lco/mona/android/core/data/repository/AppConfigRepository;

    move-result-object p1

    const-string v1, "NativeAppConfig"

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput v3, p0, Lch2/b;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getMarginTrading()Lco/mona/android/core/data/model/appConfig/MarginTradingConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/MarginTradingConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v5, v1

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPriceLadder()Lco/mona/android/core/data/model/appConfig/PriceLadder;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PriceLadder;->getEnabled()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v3, v1

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPriceLadder()Lco/mona/android/core/data/model/appConfig/PriceLadder;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PriceLadder;->getSupportedDisplayCurrencies()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v4, v1

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3

    :goto_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTravelRuleExternal()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig;->getDepositMandatoryDeclaration()Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$MandatoryDeclarationDeposit;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/TravelRuleExternalConfig$MandatoryDeclarationDeposit;->getEnabled()Z

    move-result v1

    move v6, v1

    goto :goto_6

    :cond_7
    move v6, v0

    :goto_6
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPayFeatureConfig()Lco/mona/android/core/data/model/appConfig/PayFeatureConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/PayFeatureConfig;->getPayGlobalEnabled()Z

    move-result v0

    :cond_8
    move v7, v0

    iget-object p1, p0, Lch2/b;->w:Lcom/facebook/react/bridge/Promise;

    if-eqz p1, :cond_9

    invoke-static/range {v2 .. v7}, Lco/mona/android/specs/NativeAppConfigModule;->access$createAppConfig(Lco/mona/android/specs/NativeAppConfigModule;ZLjava/util/List;ZZZ)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method
