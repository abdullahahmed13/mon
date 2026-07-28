.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->invoke(ZLjava/util/List;Ljava/util/List;JLkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/PredictLandingEventContracts;"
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
    c = "co.mona.android.features.prediction_market.impl.domain.usecase.GetPredictLandingContractsUseCase$invoke$2"
    f = "GetPredictLandingContractsUseCase.kt"
    l = {
        0xa8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $forceUpdate:Z

.field final synthetic $onResetContract:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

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

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Ljava/util/List;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/dto/EventDurationDto;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$selectedEventKinds:Ljava/util/List;

    iput-boolean p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$forceUpdate:Z

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$selectedDurationList:Ljava/util/List;

    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$onResetContract:Lkotlin/jvm/functions/Function0;

    iput-wide p6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$retries:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$selectedEventKinds:Ljava/util/List;

    iget-boolean v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$forceUpdate:Z

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-object v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$selectedDurationList:Ljava/util/List;

    iget-object v5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$onResetContract:Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$retries:J

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;-><init>(Ljava/util/List;ZLco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Ljava/util/List;Lkotlin/jvm/functions/Function0;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->L$0:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object v15

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$selectedEventKinds:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object v2

    iget-boolean v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$forceUpdate:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-static {v4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$getCurrentEventKinds$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-static {v4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$getCurrentDurationList$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$selectedDurationList:Ljava/util/List;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v4, v3

    :goto_1
    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v8, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-static {v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$get_internalState$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    invoke-interface {v8, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v8, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$onResetContract:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    new-instance v8, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$1;

    iget-object v9, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-direct {v8, v9, v7, v5}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    invoke-static {v7, v5, v5, v8, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-object v13, v7

    move v7, v4

    new-instance v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;

    move-object v8, v5

    iget-object v5, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    move-object v10, v8

    iget-boolean v8, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$forceUpdate:Z

    move v11, v9

    iget-object v9, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$selectedEventKinds:Ljava/util/List;

    move-object v12, v10

    move/from16 v16, v11

    iget-wide v10, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$retries:J

    move-object/from16 v17, v12

    iget-object v12, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$selectedDurationList:Ljava/util/List;

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 p1, v2

    move-object/from16 v3, v17

    move/from16 v2, v18

    invoke-direct/range {v4 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$2;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Ljava/util/Set;ZZLjava/util/List;JLjava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Ljava/util/Set;Llg3/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    invoke-static {v2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$get_loadMoreTriggered$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v2

    new-instance v4, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3;

    iget-object v6, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-boolean v9, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$forceUpdate:Z

    iget-object v10, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$selectedEventKinds:Ljava/util/List;

    iget-wide v11, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$retries:J

    move-object v7, v13

    iget-object v13, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->$selectedDurationList:Ljava/util/List;

    move-object/from16 v5, p1

    invoke-direct/range {v4 .. v16}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2$3;-><init>(Llg3/a;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$BooleanRef;ZLjava/util/List;JLjava/util/List;Ljava/util/Set;Llg3/a;Lkotlin/coroutines/Continuation;)V

    move-object v13, v7

    new-instance v3, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v13, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    iput v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$invoke$2;->label:I

    invoke-static {v13, v0}, Lcg3/c0;->b(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
