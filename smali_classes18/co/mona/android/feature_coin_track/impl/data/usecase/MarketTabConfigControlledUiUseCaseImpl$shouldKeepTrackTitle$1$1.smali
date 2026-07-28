.class final Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;->shouldKeepTrackTitle(Lkotlinx/coroutines/CoroutineScope;)Lio/reactivex/rxjava3/core/Observable;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "co.mona.android.feature_coin_track.impl.data.usecase.MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1"
    f = "MarketTabConfigControlledUiUseCaseImpl.kt"
    l = {
        0x11
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/ObservableEmitter;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lio/reactivex/rxjava3/core/ObservableEmitter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;",
            "Lio/reactivex/rxjava3/core/ObservableEmitter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;->$emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;->$emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;-><init>(Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;Lio/reactivex/rxjava3/core/ObservableEmitter;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;->this$0:Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;

    invoke-static {p1}, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;->access$getFeatureConfigRepository$p(Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl;)Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    move-result-object p1

    sget-object v1, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;->INSTANCE:Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;

    invoke-virtual {v1}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabItemFeatureConfig;->getConfigMeta()Lco/mona/android/core/config/domain/model/FeatureConfigMeta;

    move-result-object v1

    iput v2, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;->getFeatureConfigData(Lco/mona/android/core/config/domain/model/FeatureConfigMeta;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/config/domain/model/FeatureConfigData;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/domain/model/FeatureConfigData;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabConfig;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabConfig;->getPages()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabPage;

    invoke-virtual {v3}, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabPage;->getName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "market"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v0, v1

    :cond_4
    check-cast v0, Lco/mona/android/feature/home/api/data/model/feature_config/MainTabPage;

    :cond_5
    if-eqz v0, :cond_6

    move p1, v2

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/usecase/MarketTabConfigControlledUiUseCaseImpl$shouldKeepTrackTitle$1$1;->$emitter:Lio/reactivex/rxjava3/core/ObservableEmitter;

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
