.class final Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;",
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
        "Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;",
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
    c = "co.mona.android.features.equity.impl.data.usecase.GetHoldingsStoryUseCaseImpl$invoke$2"
    f = "GetHoldingsStoryUseCaseImpl.kt"
    l = {
        0x28,
        0x3a,
        0x3b,
        0x66
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;

    invoke-direct {v0, v1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    const-string v7, "Failed to map asset, id = "

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->label:I

    const/4 v9, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/16 v13, 0xa

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v11, :cond_0

    iget-boolean v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->Z$0:Z

    iget-object v1, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$12:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$10:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$9:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$8:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v9, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/math/BigDecimal;

    iget-object v12, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$6:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iget-object v13, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v11, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;

    move/from16 v18, v0

    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v19, v7

    move-object/from16 v21, v11

    move-object/from16 v23, v15

    move/from16 v15, v18

    move-object/from16 v18, v0

    move-object v7, v2

    move-object v11, v6

    move-object v0, v8

    move-object/from16 v2, p1

    move-object v6, v1

    move-object v8, v3

    move-object v3, v9

    move-object v1, v14

    move-object v9, v5

    :goto_0
    move-object/from16 v20, v10

    move-object/from16 v22, v13

    goto/16 :goto_19

    :catch_0
    move-exception v0

    move-object v7, v0

    goto/16 :goto_1e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;

    iget-object v3, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v10, v3

    const/4 v14, 0x0

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_2
    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;

    iget-object v3, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v10, v3

    const/4 v14, 0x0

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_3
    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v10, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    :try_start_4
    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;

    invoke-virtual {v0}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getGetEquityHoldingsUseCase()Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    iput-object v10, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v1, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->label:I

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    :goto_1
    move-object v0, v8

    goto/16 :goto_18

    :cond_5
    :goto_2
    iget-object v1, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;

    check-cast v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult;

    instance-of v2, v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Failure;

    if-eqz v2, :cond_6

    invoke-static {v1}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->access$dummy(Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;)Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v2, v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;

    if-eqz v2, :cond_26

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;->getEquityPositions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v1}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->access$dummy(Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;)Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;

    move-result-object v0

    return-object v0

    :cond_7
    check-cast v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;->getEquityPositions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getAssetType()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;->CURRENCY:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    if-eq v5, v6, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getAssetId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v3, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2$1$assetsDeferred$1;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2$1$assetsDeferred$1;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v5, v5, v3, v9}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v11, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2$1$lastPricesDeferred$1$1;

    const/4 v14, 0x0

    invoke-direct {v11, v1, v6, v14}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2$1$lastPricesDeferred$1$1;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v14, v14, v11, v9}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v14, 0x0

    iput-object v10, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v5, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    iput v12, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->label:I

    invoke-virtual {v3, v4}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v8, :cond_c

    goto/16 :goto_1

    :cond_c
    move-object v3, v1

    move-object v1, v5

    :goto_6
    check-cast v0, Ljava/util/Map;

    check-cast v1, Ljava/util/Collection;

    iput-object v10, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    iput v9, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->label:I

    invoke-static {v1, v4}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_d

    goto/16 :goto_1

    :cond_d
    move-object/from16 v32, v2

    move-object v2, v0

    move-object/from16 v0, v32

    :goto_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_e

    move v5, v6

    :cond_e
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v0

    move-object v11, v2

    move-object v15, v6

    move-object v0, v10

    move-object v10, v3

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getAssetId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getSettlementState()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;

    move-result-object v5

    sget-object v6, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState$SettlingReserveStockSplit;->INSTANCE:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState$SettlingReserveStockSplit;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getAssetId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/api/data/response/Asset;

    if-nez v6, :cond_10

    invoke-virtual {v10}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v17

    const-string v18, "GetHoldingsStoryUseCaseImpl"

    new-instance v6, Ljava/util/NoSuchElementException;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getAssetId()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getAssetId()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0xff0

    const/16 v31, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v31}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object v6, v14

    :cond_10
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getAssetId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    if-eqz v5, :cond_12

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getMarketValue()Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v9}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v9

    move-object/from16 p1, v2

    :goto_a
    move-object/from16 v18, v15

    goto :goto_c

    :cond_11
    move-object/from16 p1, v2

    move-object v9, v14

    goto :goto_a

    :cond_12
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getBalance()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;->getTotal()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v12, :cond_13

    move-object/from16 v18, v15

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v14

    move-object/from16 p1, v2

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v14, v15}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_b

    :cond_13
    move-object/from16 p1, v2

    move-object/from16 v18, v15

    :cond_14
    const/4 v2, 0x0

    :goto_b
    invoke-static {v10, v9, v2}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->access$multiplyOrNull(Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    move-object v9, v2

    :goto_c
    if-eqz v5, :cond_18

    if-eqz v9, :cond_17

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getMarketValue()Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v9}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    move-object/from16 v19, v6

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v14, v15}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v10, v2, v6}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->access$getMarketValueString(Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    :goto_e
    move-object v6, v2

    goto :goto_11

    :cond_17
    move-object/from16 v19, v6

    :goto_f
    const-string v2, "--"

    goto :goto_e

    :cond_18
    move-object/from16 v19, v6

    if-eqz v9, :cond_1a

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_19
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v9}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v14, v15}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v10, v2, v6}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->access$getMarketValueString(Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;Ljava/lang/String;Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_1a
    const/4 v6, 0x0

    :goto_11
    if-eqz v19, :cond_1b

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/equity/api/data/response/Asset;->getCircularIcon()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_1b
    const/4 v2, 0x0

    :goto_12
    if-eqz v19, :cond_1c

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/equity/api/data/response/Asset;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_1c
    const/4 v14, 0x0

    :goto_13
    if-nez v14, :cond_1d

    const-string v14, ""

    :cond_1d
    if-eqz v19, :cond_1f

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1e

    goto :goto_15

    :cond_1e
    :goto_14
    move-object/from16 v19, v7

    goto :goto_16

    :cond_1f
    :goto_15
    move-object v15, v3

    goto :goto_14

    :goto_16
    invoke-virtual {v10}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getTranslationRepository()Lbj/e;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getBalance()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;->getTotal()Ljava/math/BigDecimal;

    move-result-object v20

    move-object/from16 v21, v8

    invoke-virtual/range {v20 .. v20}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v8

    move/from16 v20, v5

    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v8, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_20

    const v5, 0x7f154301

    goto :goto_17

    :cond_20
    const v5, 0x7f154300

    :goto_17
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getBalance()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;->getTotal()Ljava/math/BigDecimal;

    move-result-object v8

    move-object/from16 p1, v3

    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object/from16 v22, v2

    const/4 v2, 0x5

    invoke-virtual {v8, v2, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v5, v2}, Lbj/e;->getStringWithDebounce(I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    move-object/from16 v3, v18

    iput-object v3, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$5:Ljava/lang/Object;

    iput-object v12, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$6:Ljava/lang/Object;

    iput-object v9, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$7:Ljava/lang/Object;

    iput-object v6, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$8:Ljava/lang/Object;

    iput-object v15, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$9:Ljava/lang/Object;

    iput-object v14, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$10:Ljava/lang/Object;

    move-object/from16 v5, v22

    iput-object v5, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$11:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->L$12:Ljava/lang/Object;

    move/from16 v8, v20

    iput-boolean v8, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->Z$0:Z

    move-object/from16 v18, v0

    const/4 v0, 0x4

    iput v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->label:I

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v21

    if-ne v2, v0, :cond_21

    :goto_18
    return-object v0

    :cond_21
    move-object/from16 v23, v3

    move-object v3, v9

    move-object/from16 v21, v11

    move-object v9, v15

    move-object v11, v6

    move-object v6, v7

    move v15, v8

    move-object v8, v14

    move-object v7, v5

    goto/16 :goto_0

    :goto_19
    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v2, v3}, Ljava/lang/Double;-><init>(D)V

    goto :goto_1a

    :cond_22
    const/4 v5, 0x0

    :goto_1a
    if-eqz v12, :cond_23

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChange()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getNumberFormatter()Lco/mona/android/core/data/NumberFormatter;

    move-result-object v24

    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x2

    invoke-static/range {v24 .. v29}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getNumberFormatter()Lco/mona/android/core/data/NumberFormatter;

    move-result-object v3

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-interface {v3, v13, v14}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "%"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_1b

    :cond_23
    const/4 v13, 0x0

    :goto_1b
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getGetDiffColorUseCase()Lco/mona/android/feature/accounts/api/usecase/h;

    move-result-object v2

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChange()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    :goto_1c
    move-object v12, v5

    move-object/from16 p1, v6

    move-wide/from16 v5, v24

    goto :goto_1d

    :cond_24
    const-wide/16 v24, 0x0

    goto :goto_1c

    :goto_1d
    invoke-interface {v2, v5, v6}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v14

    new-instance v5, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;

    move-object/from16 v6, p1

    invoke-direct/range {v5 .. v15}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;Z)V

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v8, v0

    move-object/from16 v0, v18

    move-object/from16 v7, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v13, v22

    move-object/from16 v15, v23

    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_25
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2$invokeSuspend$lambda$10$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2$invokeSuspend$lambda$10$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;

    invoke-direct {v1, v0}, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1e
    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;

    invoke-virtual {v0}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v6, "GetHoldingsStoryUseCaseImpl"

    const-string v8, "Failed to generate holding stories"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;

    invoke-static {v0}, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;->access$dummy(Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;)Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase$GetHoldingsStoryUseCaseResult;

    move-result-object v0

    return-object v0
.end method
