.class public final Lch2/l;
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

    iput-object p1, p0, Lch2/l;->v:Lco/mona/android/specs/NativeAppConfigModule;

    iput-object p2, p0, Lch2/l;->w:Lcom/facebook/react/bridge/Promise;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lch2/l;

    iget-object v0, p0, Lch2/l;->v:Lco/mona/android/specs/NativeAppConfigModule;

    iget-object v1, p0, Lch2/l;->w:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p1, v0, v1, p2}, Lch2/l;-><init>(Lco/mona/android/specs/NativeAppConfigModule;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lch2/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lch2/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lch2/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lch2/l;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lch2/l;->v:Lco/mona/android/specs/NativeAppConfigModule;

    invoke-static {p1}, Lco/mona/android/specs/NativeAppConfigModule;->access$getFeatureConfigRepository(Lco/mona/android/specs/NativeAppConfigModule;)Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    move-result-object v3

    sget-object p1, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->INSTANCE:Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/model/feature_config/CardV2FeatureConfigs;->getFcCardAutoEnrollmentEnabledConfig()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v4

    iput v2, p0, Lch2/l;->u:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository$DefaultImpls;->isFeatureConfigEnabled$default(Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;Lco/mona/android/core/config/domain/model/FeatureConfigMeta;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v6, Lch2/l;->w:Lcom/facebook/react/bridge/Promise;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
