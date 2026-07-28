.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "co.mona.android.features.prediction_market.impl.domain.usecase.GetSportsLandingContractsUseCase$invoke$2$2"
    f = "GetSportsLandingContractsUseCase.kt"
    l = {
        0x7f,
        0x88,
        0x8c,
        0x8f,
        0x94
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

.field final synthetic $selectEventKindGroup:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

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

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;ZLkotlinx/coroutines/channels/ProducerScope;Ljava/util/Set;Llg3/a;JZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;",
            "Z",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Llg3/a;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$selectEventKindGroup:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iput-boolean p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$initContractState:Z

    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$subscribedIds:Ljava/util/Set;

    iput-object p6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$subscriptionMutex:Llg3/a;

    iput-wide p7, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$retries:J

    iput-boolean p9, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$forceUpdate:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$selectEventKindGroup:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iget-boolean v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$initContractState:Z

    iget-object v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$subscribedIds:Ljava/util/Set;

    iget-object v6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$subscriptionMutex:Llg3/a;

    iget-wide v7, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$retries:J

    iget-boolean v9, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$forceUpdate:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;ZLkotlinx/coroutines/channels/ProducerScope;Ljava/util/Set;Llg3/a;JZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->label:I

    const/4 v8, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :goto_0
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v12, v0

    move-object v11, v1

    goto/16 :goto_3

    :cond_2
    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v0, p1

    move-object v9, v1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    iget-object v5, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$selectEventKindGroup:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-static {v0, v5}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->access$setCurrentEventKindGroup$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;)V

    iget-boolean v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$initContractState:Z

    if-eqz v0, :cond_9

    sget-object v0, Lag3/s0;->b:Ljg3/f;

    new-instance v10, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;

    iget-object v11, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    iget-boolean v12, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$forceUpdate:Z

    iget-object v13, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$selectEventKindGroup:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iget-wide v14, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$retries:J

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2$initialState$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;ZLco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;JLkotlin/coroutines/Continuation;)V

    iput-object v9, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    iput v4, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->label:I

    invoke-static {v0, v10, v6}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    invoke-static {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->access$emptySportsLandingEventContracts(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    move-result-object v1

    iput-object v9, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    iput v3, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->label:I

    invoke-interface {v0, v1, v6}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v7, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v1, v9

    :goto_2
    :try_start_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    move-object v12, v0

    move-object v11, v9

    goto :goto_3

    :cond_8
    :try_start_5
    iget-object v1, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    invoke-static {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->access$get_internalState$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    move-object v1, v0

    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v3, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$subscribedIds:Ljava/util/Set;

    move-object v4, v3

    iget-object v3, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$subscriptionMutex:Llg3/a;

    move-object v10, v4

    iget-wide v4, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$retries:J

    iput-object v9, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    iput v2, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->label:I

    move-object v2, v10

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->access$startContractUpdates(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Ljava/util/Set;Ljava/util/Set;Llg3/a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto :goto_4

    :cond_9
    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->access$get_internalState$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$InternalState;->getEventMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    move-object v3, v2

    iget-object v2, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$subscribedIds:Ljava/util/Set;

    move-object v4, v3

    iget-object v3, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$subscriptionMutex:Llg3/a;

    move-object v10, v4

    iget-wide v4, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$retries:J

    iput-object v9, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    iput v1, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->label:I

    move-object v1, v10

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->access$startContractUpdates(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;Ljava/util/Set;Ljava/util/Set;Llg3/a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-ne v0, v7, :cond_a

    goto :goto_4

    :goto_3
    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    invoke-static {v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->access$getErrorHandler$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v10

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff4

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v0, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;

    invoke-static {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;->access$emptySportsLandingEventContracts(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->L$0:Ljava/lang/Object;

    iput v8, v6, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsLandingContractsUseCase$invoke$2$2;->label:I

    invoke-interface {v0, v1, v6}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :goto_4
    return-object v7

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
