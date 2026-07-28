.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "co.mona.android.features.prediction_market.impl.domain.usecase.GetPredictLandingContractsUseCase$invoke$2$2"
    f = "GetPredictLandingContractsUseCase.kt"
    l = {
        0x6f,
        0x77,
        0x7b,
        0x7e,
        0x83
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope;"
        }
    .end annotation
.end field

.field final synthetic $forceUpdate:Z

.field final synthetic $initContractState:Z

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

.field final synthetic $selectedEventKindsSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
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

.field label:I

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Ljava/util/Set;ZZLjava/util/List;JLjava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Ljava/util/Set;Llg3/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Llg3/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$selectedEventKindsSet:Ljava/util/Set;

    iput-boolean p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$initContractState:Z

    iput-boolean p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$forceUpdate:Z

    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$selectedEventKinds:Ljava/util/List;

    iput-wide p6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$retries:J

    iput-object p8, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$selectedDurationList:Ljava/util/List;

    iput-object p9, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p10, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$subscribedIds:Ljava/util/Set;

    iput-object p11, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$subscriptionMutex:Llg3/a;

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

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$selectedEventKindsSet:Ljava/util/Set;

    iget-boolean v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$initContractState:Z

    iget-boolean v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$forceUpdate:Z

    iget-object v5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$selectedEventKinds:Ljava/util/List;

    iget-wide v6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$retries:J

    iget-object v8, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$selectedDurationList:Ljava/util/List;

    iget-object v9, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v10, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$subscribedIds:Ljava/util/Set;

    iget-object v11, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$subscriptionMutex:Llg3/a;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Ljava/util/Set;ZZLjava/util/List;JLjava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Ljava/util/Set;Llg3/a;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v6, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->label:I

    const/4 v9, 0x5

    const/4 v1, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v15, v0

    move-object v14, v1

    goto/16 :goto_4

    :cond_2
    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v0, p1

    move-object v12, v1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-object v3, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$selectedEventKindsSet:Ljava/util/Set;

    invoke-static {v0, v3}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$setCurrentEventKinds$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Ljava/util/Set;)V

    iget-boolean v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$initContractState:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-boolean v1, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$forceUpdate:Z

    iget-object v3, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$selectedEventKinds:Ljava/util/List;

    iget-wide v4, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$retries:J

    iget-object v7, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$selectedDurationList:Ljava/util/List;

    iput-object v12, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    iput v2, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->label:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v28, v7

    move-object v7, v6

    move-object/from16 v6, v28

    :try_start_4
    invoke-static/range {v0 .. v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$createInitialState(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;ZLjava/util/List;Ljava/lang/String;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v6, v7

    if-ne v0, v8, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    :try_start_5
    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-static {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$emptyPredictLandingEventContracts(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;

    move-result-object v1

    iput-object v12, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    iput v11, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->label:I

    invoke-interface {v0, v1, v6}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-ne v0, v8, :cond_7

    goto/16 :goto_5

    :cond_7
    move-object v1, v12

    :goto_2
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    :goto_3
    move-object v15, v0

    move-object v14, v12

    goto :goto_4

    :cond_8
    :try_start_7
    iget-object v1, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-static {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$get_internalState$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    move-object v1, v0

    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$subscribedIds:Ljava/util/Set;

    iget-object v3, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$subscriptionMutex:Llg3/a;

    iget-wide v4, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$retries:J

    iput-object v12, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    iput v10, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->label:I

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$startContractUpdates(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Ljava/util/Set;Ljava/util/Set;Llg3/a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object v6, v7

    goto :goto_3

    :cond_9
    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$get_internalState$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    move-object v3, v2

    iget-object v2, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$subscribedIds:Ljava/util/Set;

    move-object v4, v3

    iget-object v3, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$subscriptionMutex:Llg3/a;

    move-object v7, v4

    iget-wide v4, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$retries:J

    iput-object v12, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    iput v1, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->label:I

    move-object v1, v7

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$startContractUpdates(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Ljava/util/Set;Ljava/util/Set;Llg3/a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    if-ne v0, v8, :cond_a

    goto :goto_5

    :goto_4
    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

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

    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-static {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$emptyPredictLandingEventContracts(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    iput v9, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;->label:I

    invoke-interface {v0, v1, v6}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    :goto_5
    return-object v8

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
