.class public final Lob1/g1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lob1/i1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lob1/i1;)V
    .locals 0

    iput-object p1, p0, Lob1/g1;->w:Ljava/lang/String;

    iput-object p3, p0, Lob1/g1;->x:Lob1/i1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lob1/g1;

    iget-object v1, p0, Lob1/g1;->x:Lob1/i1;

    iget-object v2, p0, Lob1/g1;->w:Ljava/lang/String;

    invoke-direct {v0, v2, p2, v1}, Lob1/g1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lob1/i1;)V

    iput-object p1, v0, Lob1/g1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob1/g1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob1/g1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob1/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lob1/g1;->u:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, v0, Lob1/g1;->w:Ljava/lang/String;

    iget-object v7, v0, Lob1/g1;->x:Lob1/i1;

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lob1/g1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    :cond_3
    move-object v11, v2

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lob1/g1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v7, Lob1/i1;->a:Lga1/d;

    new-instance v10, Lea1/c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lob1/g1;->v:Ljava/lang/Object;

    iput v5, v0, Lob1/g1;->u:I

    check-cast v9, Lxa1/p;

    invoke-virtual {v9, v10, v0}, Lxa1/p;->e(Lea1/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    goto/16 :goto_e

    :goto_0
    check-cast v9, Loa/c;

    instance-of v2, v9, Loa/a;

    const/4 v10, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_6

    move-object v1, v9

    check-cast v1, Loa/a;

    iget-object v1, v1, Loa/a;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/Throwable;

    move-object v1, v10

    iget-object v10, v7, Lob1/i1;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v13, "GetIraInitFormResultUseCase_getAccountStatus"

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff0

    const/16 v24, 0x0

    move-object v2, v1

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lob1/a1;

    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityStatus;->FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-direct {v1, v3, v2}, Lob1/a1;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;)V

    invoke-static {v1}, Lm23/a;->t(Ljava/lang/Object;)Loa/b;

    :cond_6
    return-object v9

    :cond_7
    move-object v2, v10

    instance-of v10, v9, Loa/b;

    if-eqz v10, :cond_27

    check-cast v9, Loa/b;

    iget-object v9, v9, Loa/b;->b:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Lco/mona/android/features/equity/api/data/result/IraAccountResult;

    instance-of v11, v10, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    if-eqz v11, :cond_25

    instance-of v10, v9, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    if-eqz v10, :cond_8

    move-object v10, v9

    check-cast v10, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;

    goto :goto_1

    :cond_8
    move-object v10, v2

    :goto_1
    const/16 v9, 0xa

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/result/IraAccountResult$Result;->getAccountStatusList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_c

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v13

    invoke-static {v13}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_b
    move-object v13, v2

    :goto_4
    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/response/EquityAccountStatusResponse;->getStatus()Lco/mona/android/features/equity/api/data/response/EquityStatus;

    move-result-object v12

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    move-object v10, v2

    :cond_d
    const/4 v11, 0x0

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_e

    goto :goto_9

    :cond_e
    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_5

    :cond_f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v6, v8}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-eq v5, v9, :cond_10

    goto :goto_6

    :cond_11
    :goto_5
    move v8, v11

    :goto_6
    if-eqz v10, :cond_15

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_8

    :cond_12
    if-nez v8, :cond_13

    goto :goto_8

    :cond_13
    iput-object v2, v0, Lob1/g1;->v:Ljava/lang/Object;

    iput v4, v0, Lob1/g1;->u:I

    iget-object v3, v7, Lob1/i1;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lob1/h1;

    invoke-direct {v4, v6, v2, v7}, Lob1/h1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lob1/i1;)V

    invoke-static {v3, v4, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    goto/16 :goto_e

    :cond_14
    :goto_7
    check-cast v2, Loa/c;

    return-object v2

    :cond_15
    :goto_8
    new-instance v1, Lob1/y0;

    invoke-static {v7, v6}, Lob1/i1;->a(Lob1/i1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lob1/y0;-><init>(Ljava/lang/String;)V

    new-instance v2, Loa/b;

    invoke-direct {v2, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_16
    :goto_9
    if-eqz v10, :cond_19

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lco/mona/android/features/equity/api/data/response/EquityStatus;->SUCCESS:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    if-eq v12, v13, :cond_17

    goto :goto_a

    :cond_18
    move-object v6, v2

    :goto_a
    move-object v4, v6

    check-cast v4, Lkotlin/Pair;

    goto :goto_b

    :cond_19
    move-object v4, v2

    :goto_b
    if-eqz v10, :cond_1a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_c

    :cond_1a
    move v6, v11

    :goto_c
    if-lt v6, v5, :cond_1b

    if-nez v4, :cond_1b

    new-instance v1, Lob1/x0;

    invoke-direct {v1, v2}, Lob1/x0;-><init>(Ljava/lang/String;)V

    new-instance v2, Loa/b;

    invoke-direct {v2, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1b
    if-eqz v10, :cond_1c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v8

    if-ne v5, v8, :cond_1c

    move v5, v8

    goto :goto_d

    :cond_1c
    move v5, v11

    :goto_d
    if-eqz v5, :cond_1f

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1d

    new-instance v1, Lob1/y0;

    invoke-direct {v1}, Lob1/y0;-><init>()V

    new-instance v2, Loa/b;

    invoke-direct {v2, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1d
    iput-object v2, v0, Lob1/g1;->v:Ljava/lang/Object;

    iput v3, v0, Lob1/g1;->u:I

    iget-object v3, v7, Lob1/i1;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lob1/h1;

    invoke-direct {v5, v4, v2, v7}, Lob1/h1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lob1/i1;)V

    invoke-static {v3, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    :goto_e
    return-object v1

    :cond_1e
    :goto_f
    check-cast v2, Loa/c;

    return-object v2

    :cond_1f
    if-eqz v10, :cond_20

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v8

    if-ne v1, v8, :cond_20

    goto :goto_10

    :cond_20
    move v8, v11

    :goto_10
    if-eqz v8, :cond_24

    invoke-static {}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-static {v4}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v2, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v3, Lo81/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lo81/a;-><init>(I)V

    invoke-static {v2, v3}, Lqf3/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v2

    invoke-static {v2}, Lqf3/k;->t(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/g0;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v1}, Lob1/i1;->a(Lob1/i1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lob1/y0;

    invoke-direct {v2, v1}, Lob1/y0;-><init>(Ljava/lang/String;)V

    new-instance v1, Loa/b;

    invoke-direct {v1, v2}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_24
    new-instance v1, Lob1/y0;

    invoke-direct {v1}, Lob1/y0;-><init>()V

    new-instance v2, Loa/b;

    invoke-direct {v2, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_25
    instance-of v1, v10, Lco/mona/android/features/equity/api/data/result/IraAccountResult$AccountNotFound;

    if-eqz v1, :cond_26

    invoke-static {v7, v6}, Lob1/i1;->a(Lob1/i1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lob1/y0;

    invoke-direct {v2, v1}, Lob1/y0;-><init>(Ljava/lang/String;)V

    new-instance v1, Loa/b;

    invoke-direct {v1, v2}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_26
    new-instance v1, Lob1/a1;

    sget-object v3, Lco/mona/android/features/equity/api/data/response/EquityStatus;->FAILED:Lco/mona/android/features/equity/api/data/response/EquityStatus;

    invoke-direct {v1, v3, v2}, Lob1/a1;-><init>(Lco/mona/android/features/equity/api/data/response/EquityStatus;Ljava/lang/String;)V

    new-instance v2, Loa/b;

    invoke-direct {v2, v1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
