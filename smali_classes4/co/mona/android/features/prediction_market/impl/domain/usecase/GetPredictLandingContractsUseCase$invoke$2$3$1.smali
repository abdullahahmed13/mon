.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "co.mona.android.features.prediction_market.impl.domain.usecase.GetPredictLandingContractsUseCase$invoke$2$3$1"
    f = "GetPredictLandingContractsUseCase.kt"
    l = {
        0x98,
        0x9f,
        0x1fb
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $forceUpdate:Z

.field final synthetic $isLoadingMore:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $lastEventId:Ljava/lang/String;

.field final synthetic $loadingMoreMutex:Llg3/a;

.field final synthetic $retries:J

.field final synthetic $selectedDurationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedEventKinds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $subscribedIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $subscriptionMutex:Llg3/a;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;ZLjava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/util/Set;Llg3/a;Llg3/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Llg3/a;",
            "Llg3/a;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iput-boolean p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$forceUpdate:Z

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$selectedEventKinds:Ljava/util/List;

    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$lastEventId:Ljava/lang/String;

    iput-wide p5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$retries:J

    iput-object p7, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$selectedDurationList:Ljava/util/List;

    iput-object p8, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$subscribedIds:Ljava/util/Set;

    iput-object p9, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$subscriptionMutex:Llg3/a;

    iput-object p10, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$loadingMoreMutex:Llg3/a;

    iput-object p11, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$isLoadingMore:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$forceUpdate:Z

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$selectedEventKinds:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$lastEventId:Ljava/lang/String;

    iget-wide v5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$retries:J

    iget-object v7, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$selectedDurationList:Ljava/util/List;

    iget-object v8, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$subscribedIds:Ljava/util/Set;

    iget-object v9, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$subscriptionMutex:Llg3/a;

    iget-object v10, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$loadingMoreMutex:Llg3/a;

    iget-object v11, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$isLoadingMore:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;ZLjava/util/List;Ljava/lang/String;JLjava/util/List;Ljava/util/Set;Llg3/a;Llg3/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->label:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->L$0:Ljava/lang/Object;

    check-cast v1, Llg3/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object v15, v0

    move-object v14, v1

    goto :goto_1

    :cond_2
    iget-object v0, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    move-object v12, v1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->L$0:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    iget-object v0, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-boolean v2, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$forceUpdate:Z

    move v3, v2

    iget-object v2, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$selectedEventKinds:Ljava/util/List;

    move v4, v3

    iget-object v3, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$lastEventId:Ljava/lang/String;

    move v6, v4

    iget-wide v4, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$retries:J

    move v13, v6

    iget-object v6, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$selectedDurationList:Ljava/util/List;

    iput-object v12, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->L$0:Ljava/lang/Object;

    iput v1, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->label:I

    move v1, v13

    invoke-static/range {v0 .. v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$createInitialState(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;ZLjava/util/List;Ljava/lang/String;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    move-object v1, v0

    check-cast v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    iget-object v0, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-object v2, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$subscribedIds:Ljava/util/Set;

    iget-object v3, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$subscriptionMutex:Llg3/a;

    iget-wide v4, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$retries:J

    new-instance v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1$1;

    iget-object v13, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$loadingMoreMutex:Llg3/a;

    iget-object v14, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$isLoadingMore:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6, v13, v14, v11}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1$1;-><init>(Llg3/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->L$0:Ljava/lang/Object;

    iput v10, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->label:I

    invoke-static/range {v0 .. v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$appendEvents(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;Ljava/util/Set;Llg3/a;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v8, :cond_6

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v15, v0

    move-object v14, v12

    :goto_1
    iget-object v0, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$getErrorHandler$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v13

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xff4

    const/16 v27, 0x0

    invoke-static/range {v13 .. v27}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v1, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$loadingMoreMutex:Llg3/a;

    iget-object v0, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->$isLoadingMore:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->L$1:Ljava/lang/Object;

    iput v9, v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3$1;->label:I

    invoke-interface {v1, v7}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    :goto_2
    return-object v8

    :cond_5
    :goto_3
    const/4 v2, 0x0

    :try_start_3
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v1, v11}, Llg3/a;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v11}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method
