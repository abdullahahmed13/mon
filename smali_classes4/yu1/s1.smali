.class public final Lyu1/s1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lyu1/v2;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyu1/v2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/s1;->v:Lyu1/v2;

    iput-object p2, p0, Lyu1/s1;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lyu1/s1;

    iget-object v0, p0, Lyu1/s1;->v:Lyu1/v2;

    iget-object v1, p0, Lyu1/s1;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lyu1/s1;-><init>(Lyu1/v2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/s1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/s1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/s1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p0

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v10, Lyu1/s1;->u:I

    const/4 v12, 0x2

    const/4 v1, 0x1

    const/4 v13, 0x0

    iget-object v14, v10, Lyu1/s1;->w:Ljava/lang/String;

    iget-object v15, v10, Lyu1/s1;->v:Lyu1/v2;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget v0, v15, Lyu1/v2;->K1:I

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eq v0, v2, :cond_3

    iget-object v0, v15, Lyu1/v2;->X1:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v15, Lyu1/v2;->K1:I

    invoke-virtual {v15, v13}, Lyu1/v2;->G0(Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;)V

    :cond_3
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "OPEN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v15, Lyu1/v2;->m1:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "BUY"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_4
    const-string v3, "SELL"

    goto :goto_0

    :goto_1
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iget-object v0, v15, Lyu1/v2;->z1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getCommittedLimitPrice()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v7

    iget-object v0, v15, Lyu1/v2;->a2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iget-boolean v9, v9, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->d:Z

    if-eqz v9, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;

    iget-object v8, v8, Lco/mona/android/features/prediction_market/impl/ui/input_screen/Boost;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v21, 0x3e

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    move-object v8, v0

    goto :goto_4

    :cond_8
    move-object v8, v13

    :goto_4
    iput v1, v10, Lyu1/s1;->u:I

    iget-object v0, v15, Lyu1/v2;->h0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractDetailUseCase;

    iget-object v1, v15, Lyu1/v2;->l1:Ljava/lang/String;

    iget-object v6, v15, Lyu1/v2;->m1:Lco/mona/android/nadex/data/model/Direction;

    iget-boolean v9, v15, Lyu1/v2;->q1:Z

    invoke-virtual/range {v0 .. v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractDetailUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lyu1/r1;

    invoke-direct {v1, v15, v14, v13}, Lyu1/r1;-><init>(Lyu1/v2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v12, v10, Lyu1/s1;->u:I

    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    :goto_6
    return-object v11

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
