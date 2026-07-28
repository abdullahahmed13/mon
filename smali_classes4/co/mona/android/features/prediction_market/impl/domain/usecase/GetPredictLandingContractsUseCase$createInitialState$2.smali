.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->createInitialState(ZLjava/util/List;Ljava/lang/String;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;",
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
    c = "co.mona.android.features.prediction_market.impl.domain.usecase.GetPredictLandingContractsUseCase$createInitialState$2"
    f = "GetPredictLandingContractsUseCase.kt"
    l = {
        0xc9,
        0xca,
        0xcb,
        0xda,
        0xe9
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $forceUpdate:Z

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

.field final synthetic $startingAfter:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;


# direct methods
.method public constructor <init>(JLco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$retries:J

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iput-boolean p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$forceUpdate:Z

    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$selectedEventKinds:Ljava/util/List;

    iput-object p6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$selectedDurationList:Ljava/util/List;

    iput-object p7, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$startingAfter:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/model/apiResponse/Response;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->invokeSuspend$lambda$5(Lco/mona/android/core/data/model/apiResponse/Response;)Z

    move-result p0

    return p0
.end method

.method private static final invokeSuspend$lambda$5(Lco/mona/android/core/data/model/apiResponse/Response;)Z
    .locals 0

    instance-of p0, p0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;

    iget-wide v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$retries:J

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-boolean v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$forceUpdate:Z

    iget-object v5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$selectedEventKinds:Ljava/util/List;

    iget-object v6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$selectedDurationList:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$startingAfter:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;-><init>(JLco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->label:I

    const/4 v1, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/16 v9, 0x10

    const/4 v5, 0x1

    const/16 v10, 0xa

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;

    iget-object v3, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v7, v3

    move-object v3, v0

    move-object v2, v1

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_2
    iget-object v0, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_3
    iget-object v0, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lag3/i0;

    iget-object v5, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2$eventKindsDeferred$1;

    iget-object v12, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-boolean v13, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$forceUpdate:Z

    invoke-direct {v11, v12, v13, v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2$eventKindsDeferred$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v6, v11, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v11

    new-instance v12, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2$eventKindGroupsDeferred$1;

    iget-object v13, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-boolean v14, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$forceUpdate:Z

    invoke-direct {v12, v13, v14, v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2$eventKindGroupsDeferred$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v6, v12, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v12

    new-instance v13, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2$eventsResponseDeferred$1;

    iget-object v14, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-object v15, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$selectedEventKinds:Ljava/util/List;

    iget-object v7, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$selectedDurationList:Ljava/util/List;

    iget-object v2, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$startingAfter:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2$eventsResponseDeferred$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v6, v13, v1}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v0

    iput-object v12, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$1:Ljava/lang/Object;

    iput v5, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->label:I

    invoke-virtual {v11, v4}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object v5, v12

    :goto_0
    check-cast v2, Ljava/util/List;

    iput-object v0, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$1:Ljava/lang/Object;

    iput v3, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->label:I

    invoke-interface {v5, v4}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object/from16 v19, v2

    move-object v2, v0

    move-object/from16 v0, v19

    :goto_1
    check-cast v3, Ljava/util/List;

    iput-object v0, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$1:Ljava/lang/Object;

    iput v1, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->label:I

    invoke-interface {v2, v4}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    goto/16 :goto_b

    :cond_8
    move-object v7, v3

    :goto_2
    move-object v11, v1

    check-cast v11, Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;->getEvents()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    invoke-static {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntityKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v2, v6

    :cond_a
    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move-object v2, v6

    :cond_c
    if-nez v2, :cond_d

    new-instance v12, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    sget-object v13, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v18, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-direct/range {v12 .. v18}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v12

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v2, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/x;->a(I)I

    move-result v3

    if-ge v3, v9, :cond_f

    move v3, v9

    :cond_f
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    if-ge v2, v9, :cond_11

    move v2, v9

    :cond_11
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;->getEventKind()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_12
    iget-wide v2, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$retries:J

    long-to-int v0, v2

    new-instance v2, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v5, "All retries exhausted"

    invoke-direct {v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;-><init>(Ljava/lang/Object;)V

    move-object v3, v2

    new-instance v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/b;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lco/mona/android/features/prediction_market/impl/domain/usecase/b;-><init>(I)V

    move-object v5, v3

    new-instance v3, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2$initialResponse$2;

    iget-object v14, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-direct {v3, v14, v1, v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2$initialResponse$2;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$3:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->label:I

    move-object v1, v5

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lpb2/b;->e(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    goto :goto_b

    :cond_13
    move-object v2, v12

    move-object v3, v13

    :goto_7
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v1, v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v1, :cond_14

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;

    :goto_8
    move-object v1, v0

    goto :goto_9

    :cond_14
    instance-of v0, v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v0, :cond_1a

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;-><init>(Ljava/util/List;)V

    goto :goto_8

    :goto_9
    iget-object v0, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-boolean v5, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->$forceUpdate:Z

    invoke-virtual {v11}, Lco/mona/android/features/prediction_market/api/data/response/EventsResponse;->getHasMore()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_a

    :cond_15
    const/4 v11, 0x0

    :goto_a
    iput-object v2, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->L$3:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$createInitialState$2;->label:I

    move-object v6, v7

    move-object v7, v4

    move-object v4, v6

    move v6, v11

    invoke-static/range {v0 .. v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$createLandingContracts(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    :goto_b
    return-object v8

    :cond_16
    move-object v4, v2

    :goto_c
    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;->getLeagueEvents()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/x;->a(I)I

    move-result v2

    if-ge v2, v9, :cond_17

    goto :goto_d

    :cond_17
    move v9, v2

    :goto_d
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getEventId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;->getLeagueEvents()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getEventId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;->getEventKindDurationMap()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;->getActiveDurationIdsByEventKind()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;->getHasMore()Z

    move-result v7

    new-instance v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$InternalState;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v1

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
