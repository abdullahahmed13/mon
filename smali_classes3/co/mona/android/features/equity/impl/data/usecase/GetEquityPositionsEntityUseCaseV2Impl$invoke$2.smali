.class final Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;",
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
    c = "co.mona.android.features.equity.impl.data.usecase.GetEquityPositionsEntityUseCaseV2Impl$invoke$2"
    f = "GetEquityPositionsEntityUseCaseV2Impl.kt"
    l = {
        0x1d,
        0x2f,
        0x30
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $accountId:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->$accountId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->$accountId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v4, p0

    const-string v7, "Failed to map asset, id = "

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->label:I

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v1, 0x1

    const/16 v13, 0xa

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;

    iget-object v3, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v7, v0

    goto/16 :goto_12

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;

    iget-object v3, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$0:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;

    invoke-virtual {v0}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->getGetEquityHoldingsUseCase()Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    move-result-object v0

    new-array v2, v11, [Ljava/lang/String;

    iget-object v3, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->$accountId:Ljava/lang/String;

    iput-object v14, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$0:Ljava/lang/Object;

    iput v1, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v3, v14

    :goto_0
    iget-object v1, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;

    check-cast v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult;

    instance-of v2, v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Failure;

    if-eqz v2, :cond_5

    invoke-static {v1}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->access$dummy(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v2, v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;

    if-eqz v2, :cond_1b

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;->getEquityPositions()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->access$dummy(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    check-cast v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase$GetEquityPositionsUseCaseResult$Success;->getEquityPositions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getAssetType()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    move-result-object v6

    sget-object v14, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;->CURRENCY:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$AssetType;

    if-eq v6, v14, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getAssetId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v5, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2$1$assetsDeferred$1;

    invoke-direct {v5, v1, v0, v10}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2$1$assetsDeferred$1;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v10, v10, v5, v9}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v15, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2$1$lastPricesDeferred$1$1;

    invoke-direct {v15, v1, v14, v10}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2$1$lastPricesDeferred$1$1;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v10, v10, v15, v9}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iput-object v3, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$3:Ljava/lang/Object;

    iput v12, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->label:I

    invoke-virtual {v5, v4}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v8, :cond_b

    goto :goto_5

    :cond_b
    move-object v5, v3

    move-object v3, v1

    move-object v1, v6

    :goto_4
    check-cast v0, Ljava/util/Map;

    check-cast v1, Ljava/util/Collection;

    iput-object v5, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->L$3:Ljava/lang/Object;

    iput v9, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->label:I

    invoke-static {v1, v4}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_c

    :goto_5
    return-object v8

    :cond_c
    move-object/from16 v36, v2

    move-object v2, v0

    move-object/from16 v0, v36

    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_d

    move v5, v6

    :cond_d
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getAssetId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getSettlementState()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState;

    move-result-object v8

    sget-object v9, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState$SettlingReserveStockSplit;->INSTANCE:Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$SettlementState$SettlingReserveStockSplit;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity/api/data/response/Asset;

    if-nez v8, :cond_f

    invoke-virtual {v3}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v21

    const-string v22, "GetEquityPositionsEntityUseCaseV2Impl"

    new-instance v8, Ljava/util/NoSuchElementException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0xff0

    const/16 v35, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v8

    invoke-static/range {v21 .. v35}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object v8, v10

    :cond_f
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    if-eqz v20, :cond_11

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getMarketValue()Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/CorporateActionMarketValue;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v9

    goto :goto_a

    :cond_10
    move-object v9, v10

    goto :goto_a

    :cond_11
    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getBalance()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;->getTotal()Ljava/math/BigDecimal;

    move-result-object v13

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v10

    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v10, v11}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v9}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v9}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v9

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    :goto_9
    invoke-static {v3, v13, v9}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->access$multiplyOrNull(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    :goto_a
    new-instance v13, Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/Asset;->getCircularIcon()Ljava/lang/String;

    move-result-object v10

    move-object v15, v10

    goto :goto_b

    :cond_13
    const/4 v15, 0x0

    :goto_b
    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/Asset;->getName()Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_14
    const/4 v10, 0x0

    :goto_c
    if-nez v10, :cond_15

    const-string v10, ""

    :cond_15
    move-object/from16 v16, v10

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_16

    goto :goto_d

    :cond_16
    move-object/from16 v17, v8

    goto :goto_e

    :cond_17
    :goto_d
    move-object/from16 v17, v14

    :goto_e
    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity;->getBalance()Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/PositionEntity$PositionBalance;->getTotal()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->signum()I

    move-result v8

    if-nez v8, :cond_18

    new-instance v5, Ljava/math/BigDecimal;

    sget-object v8, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v10, 0x0

    invoke-direct {v5, v8, v10}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    :goto_f
    move-object/from16 v18, v5

    goto :goto_10

    :cond_18
    const/4 v10, 0x0

    invoke-virtual {v5}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_f

    :goto_10
    if-eqz v9, :cond_19

    sget-object v5, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v9, v12, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    move-object/from16 v19, v5

    goto :goto_11

    :cond_19
    const/16 v19, 0x0

    :goto_11
    invoke-direct/range {v13 .. v20}, Lco/mona/android/features/equity/api/data/model/entity/SellPositionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Z)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v10

    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1a
    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2$invokeSuspend$lambda$7$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2$invokeSuspend$lambda$7$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_12
    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;

    invoke-virtual {v0}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v6, "GetEquityPositionsEntityUseCaseV2Impl"

    const-string v8, "Failed to generate equity positions"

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

    iget-object v0, v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl$invoke$2;->this$0:Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;

    invoke-static {v0}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;->access$dummy(Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
