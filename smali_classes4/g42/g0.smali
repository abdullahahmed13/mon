.class public final Lg42/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

.field public final b:Lr11/f;

.field public final c:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

.field public final d:Lco/mona/android/core/data/ErrorHandler;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

.field public final g:Lkotlinx/coroutines/flow/e4;

.field public final h:Lkotlinx/coroutines/flow/e4;

.field public final i:Lkotlinx/coroutines/flow/e4;

.field public final j:Lcg3/l;

.field public final k:Lcg3/l;

.field public final l:Lkotlinx/coroutines/flow/m3;

.field public final m:Lkotlinx/coroutines/flow/Flow;

.field public final n:Lae1/w;

.field public final o:Lae1/w;

.field public final p:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;Lr11/f;Lco/mona/android/margin_trading/api/data/repository/RatesRepository;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const/4 v3, 0x2

    const/16 v4, 0x12

    const/4 v5, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v0, Lg42/g0;->a:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

    move-object/from16 v6, p2

    iput-object v6, v0, Lg42/g0;->b:Lr11/f;

    move-object/from16 v6, p3

    iput-object v6, v0, Lg42/g0;->c:Lco/mona/android/margin_trading/api/data/repository/RatesRepository;

    move-object/from16 v6, p4

    iput-object v6, v0, Lg42/g0;->d:Lco/mona/android/core/data/ErrorHandler;

    iput-object v1, v0, Lg42/g0;->e:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v6, p6

    iput-object v6, v0, Lg42/g0;->f:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    const/4 v6, 0x0

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lg42/g0;->g:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lg42/g0;->h:Lkotlinx/coroutines/flow/e4;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lg42/g0;->i:Lkotlinx/coroutines/flow/e4;

    const/4 v8, 0x1

    const/4 v9, 0x6

    invoke-static {v8, v6, v6, v9}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v10

    iput-object v10, v0, Lg42/g0;->j:Lcg3/l;

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v10

    sget-object v11, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v10, v1, v11, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v10

    invoke-static {v8, v6, v6, v9}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v9

    iput-object v9, v0, Lg42/g0;->k:Lcg3/l;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v9

    invoke-static {v9, v1, v11, v8}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v9

    new-instance v12, Lg42/s;

    invoke-direct {v12, v6, v0, v5}, Lg42/s;-><init>(Lkotlin/coroutines/Continuation;Lg42/g0;I)V

    invoke-static {v10, v12}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v12

    new-instance v13, Lg42/a0;

    invoke-direct {v13, v0, v6}, Lg42/a0;-><init>(Lg42/g0;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Landroidx/paging/b4;

    invoke-direct {v14, v12, v8, v13}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    sget-object v12, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {v14, v1, v11, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v13

    new-instance v14, Lae1/w;

    const/16 v15, 0x11

    invoke-direct {v14, v13, v15}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {v14, v1, v11, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v14

    iput-object v14, v0, Lg42/g0;->l:Lkotlinx/coroutines/flow/m3;

    new-instance v14, Lae1/w;

    invoke-direct {v14, v13, v4}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v14

    iput-object v14, v0, Lg42/g0;->m:Lkotlinx/coroutines/flow/Flow;

    new-array v15, v3, [Lkotlinx/coroutines/flow/Flow;

    aput-object v10, v15, v5

    aput-object v9, v15, v8

    invoke-static {v15}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v15

    new-instance v2, Lak0/t;

    const/4 v5, 0x3

    const/16 v3, 0xd

    invoke-direct {v2, v5, v3, v6}, Lak0/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    invoke-direct {v3, v14, v15, v2, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lg42/s;

    invoke-direct {v2, v6, v0, v8}, Lg42/s;-><init>(Lkotlin/coroutines/Continuation;Lg42/g0;I)V

    invoke-static {v3, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-static {v2, v1, v11, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v3, Lae1/w;

    const/16 v14, 0x13

    invoke-direct {v3, v2, v14}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    iput-object v3, v0, Lg42/g0;->n:Lae1/w;

    new-instance v14, Lak0/t;

    const/16 v15, 0xc

    invoke-direct {v14, v5, v15, v6}, Lak0/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v15, Lal/d;

    invoke-direct {v15, v10, v3, v14, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lg42/s;

    const/4 v10, 0x2

    invoke-direct {v3, v6, v0, v10}, Lg42/s;-><init>(Lkotlin/coroutines/Continuation;Lg42/g0;I)V

    invoke-static {v15, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-static {v3, v1, v11, v12}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    new-instance v10, Lae1/w;

    const/16 v12, 0x14

    invoke-direct {v10, v3, v12}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    iput-object v10, v0, Lg42/g0;->o:Lae1/w;

    new-instance v10, Lcv0/c;

    const/16 v12, 0x8

    invoke-direct {v10, v9, v12}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    new-instance v9, Lg42/o;

    const/4 v12, 0x0

    invoke-direct {v9, v5, v12, v6}, Lg42/o;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    invoke-direct {v5, v13, v3, v9, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lc90/c1;

    const/4 v9, 0x5

    invoke-direct {v4, v5, v9}, Lc90/c1;-><init>(Lal/d;I)V

    new-instance v5, Lfl/h;

    invoke-direct {v5, v4, v8}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-array v14, v4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v10, v14, v12

    aput-object v5, v14, v8

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v5

    invoke-static {v5, v1, v11, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v5, Lbs0/q;

    invoke-direct {v5, v9, v4, v6}, Lbs0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v13, v3, v2, v1, v5}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, v0, Lg42/g0;->p:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final a(Lg42/g0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lg42/p;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg42/p;

    iget v3, v2, Lg42/p;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg42/p;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg42/p;

    invoke-direct {v2, v0, v1}, Lg42/p;-><init>(Lg42/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lg42/p;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lg42/p;->y:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lg42/p;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lg42/p;->v:Lkotlinx/coroutines/flow/e4;

    iget-object v4, v2, Lg42/p;->u:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object v4, v1

    move-object/from16 v1, v18

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lg42/p;->u:Ljava/lang/Object;

    check-cast v0, Lg42/g0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lg42/p;->u:Ljava/lang/Object;

    iput v7, v2, Lg42/p;->y:I

    iget-object v1, v0, Lg42/g0;->a:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

    move-object/from16 v4, p1

    invoke-interface {v1, v4, v2}, Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;->getDefiStakingCurrencyPool(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v4, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v4, :cond_a

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    iget-object v7, v0, Lg42/g0;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getPools()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_7
    iput-object v1, v2, Lg42/p;->u:Ljava/lang/Object;

    iput-object v7, v2, Lg42/p;->v:Lkotlinx/coroutines/flow/e4;

    iput v6, v2, Lg42/p;->y:I

    invoke-virtual {v0, v8, v2}, Lg42/g0;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v0

    move-object v0, v7

    :goto_2
    iput-object v1, v2, Lg42/p;->u:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lg42/p;->v:Lkotlinx/coroutines/flow/e4;

    iput v5, v2, Lg42/p;->y:I

    invoke-interface {v0, v4, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_3
    return-object v3

    :cond_9
    move-object v0, v1

    :goto_4
    new-instance v1, Lco/mona/android/core/data/arrow/Lce$Content;

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_a
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_b

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/data/model/ApiExceptionV2;

    iget-object v3, v0, Lg42/g0;->d:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0xff8

    const/16 v17, 0x0

    const-string v4, "DefiStakingViewModel"

    const-string v6, "fetchStakingInfo"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lg42/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg42/q;

    iget v1, v0, Lg42/q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg42/q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg42/q;

    invoke-direct {v0, p0, p2}, Lg42/q;-><init>(Lg42/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lg42/q;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lg42/q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lg42/q;->w:I

    iget-object p2, p0, Lg42/g0;->f:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getPoolTooltip(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
