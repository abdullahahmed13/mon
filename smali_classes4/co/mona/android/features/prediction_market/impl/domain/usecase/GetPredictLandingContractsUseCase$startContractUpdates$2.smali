.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->startContractUpdates(Ljava/util/Set;Ljava/util/Set;Llg3/a;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "co.mona.android.features.prediction_market.impl.domain.usecase.GetPredictLandingContractsUseCase$startContractUpdates$2"
    f = "GetPredictLandingContractsUseCase.kt"
    l = {
        0x1fb,
        0x209,
        0x125
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $newEventIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $retries:J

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

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;


# direct methods
.method public constructor <init>(Llg3/a;Ljava/util/Set;Ljava/util/Set;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llg3/a;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->$subscriptionMutex:Llg3/a;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->$newEventIds:Ljava/util/Set;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->$subscribedIds:Ljava/util/Set;

    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iput-wide p5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->$retries:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->$subscriptionMutex:Llg3/a;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->$newEventIds:Ljava/util/Set;

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->$subscribedIds:Ljava/util/Set;

    iget-object v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-wide v5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->$retries:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;-><init>(Llg3/a;Ljava/util/Set;Ljava/util/Set;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v7, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->J$0:J

    iget-object v2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v9, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$2:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-object v10, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$1:Ljava/lang/Object;

    check-cast v10, Llg3/a;

    iget-object v11, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v5

    move-object v5, v10

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    move-wide/from16 v18, v7

    move-object/from16 v7, v17

    move-object v8, v11

    move-wide/from16 v10, v18

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v7, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->J$0:J

    iget-object v2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$6:Ljava/lang/Object;

    check-cast v2, Llg3/a;

    iget-object v5, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v11, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$2:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-object v12, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$1:Ljava/lang/Object;

    check-cast v12, Llg3/a;

    iget-object v13, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object v12, v5

    move-object v5, v10

    move-object/from16 v10, v16

    goto/16 :goto_3

    :cond_2
    iget-object v2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v5, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v7, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$1:Ljava/lang/Object;

    check-cast v7, Llg3/a;

    iget-object v8, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$0:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->$subscriptionMutex:Llg3/a;

    iget-object v2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->$newEventIds:Ljava/util/Set;

    iget-object v9, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->$subscribedIds:Ljava/util/Set;

    iput-object v8, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$3:Ljava/lang/Object;

    iput v5, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->label:I

    invoke-interface {v7, v1}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v5, v2

    move-object v2, v9

    :goto_0
    :try_start_0
    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_6
    invoke-interface {v7, v6}, Llg3/a;->c(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/16 v2, 0x64

    invoke-static {v9, v2, v2}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v5, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->$subscriptionMutex:Llg3/a;

    iget-object v7, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;

    iget-wide v9, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->$retries:J

    iget-object v11, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->$subscribedIds:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iput-object v8, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$3:Ljava/lang/Object;

    iput-object v2, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$4:Ljava/lang/Object;

    iput-object v12, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$6:Ljava/lang/Object;

    iput-wide v9, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->J$0:J

    iput v4, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->label:I

    invoke-interface {v5, v1}, Llg3/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_8

    goto :goto_4

    :cond_8
    move-object v13, v8

    move-wide/from16 v16, v9

    move-object v9, v2

    move-object v2, v5

    move-object v10, v2

    move-object v5, v11

    move-object v11, v7

    move-wide/from16 v7, v16

    :goto_3
    :try_start_1
    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v5, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v6}, Llg3/a;->c(Ljava/lang/Object;)V

    invoke-static {v11}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;->access$getGetContractsUseCase$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;)Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

    move-result-object v2

    iput-object v13, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->L$6:Ljava/lang/Object;

    iput-wide v7, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->J$0:J

    iput v3, v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2;->label:I

    invoke-interface {v2, v12, v1}, Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;->streamContractsV3(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    move-object v12, v5

    move-object v5, v10

    move-wide/from16 v16, v7

    move-object v7, v11

    move-wide/from16 v10, v16

    move-object v8, v13

    :goto_5
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    const v13, 0x7fffffff

    invoke-static {v2, v13, v4}, Lkotlinx/coroutines/flow/o0;->g(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v13, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$2;

    invoke-direct {v13, v7, v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$2;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Landroidx/paging/b4;

    const/4 v15, 0x1

    invoke-direct {v14, v2, v15, v13}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$3;

    invoke-direct {v2, v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v14, v10, v11, v2}, Lkotlinx/coroutines/flow/o0;->S(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function2;)Landroidx/paging/z3;

    move-result-object v2

    new-instance v13, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;

    invoke-direct {v13, v7, v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase$startContractUpdates$2$1$4;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPredictLandingContractsUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Landroidx/paging/z3;

    invoke-direct {v14, v2, v13}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v8, v14}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-object v2, v9

    move-wide v9, v10

    move-object v11, v12

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    invoke-interface {v2, v6}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_6
    invoke-interface {v7, v6}, Llg3/a;->c(Ljava/lang/Object;)V

    throw v0
.end method
