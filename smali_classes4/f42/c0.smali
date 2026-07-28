.class public final Lf42/c0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:I

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b1:Laf3/n;

.field public final c0:Ll12/a;

.field public final d0:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

.field public final d1:Laf3/n;

.field public final e0:Lr32/a;

.field public final f0:Lco/mona/android/core/data/repository/UserRepository;

.field public final g0:Lco/mona/android/core/data/ErrorHandler;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

.field public final i0:Lmd/a;

.field public final j0:Lco/mona/android/core/config/product/api/repository/e;

.field public final k0:Lco/mona/android/core/data/NumberFormatter;

.field public final l0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

.field public final l1:Laf3/n;

.field public final m0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public q1:Z

.field public r1:Z

.field public final s1:Laf3/n;

.field public final t1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ll12/a;Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;Lr32/a;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;Lmd/a;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;Li12/d;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lf42/c0;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 v1, p2

    iput-object v1, v0, Lf42/c0;->c0:Ll12/a;

    move-object/from16 v1, p3

    iput-object v1, v0, Lf42/c0;->d0:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

    move-object/from16 v1, p4

    iput-object v1, v0, Lf42/c0;->e0:Lr32/a;

    move-object/from16 v1, p5

    iput-object v1, v0, Lf42/c0;->f0:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v1, p6

    iput-object v1, v0, Lf42/c0;->g0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v1, p7

    iput-object v1, v0, Lf42/c0;->h0:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    move-object/from16 v1, p8

    iput-object v1, v0, Lf42/c0;->i0:Lmd/a;

    move-object/from16 v1, p9

    iput-object v1, v0, Lf42/c0;->j0:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 v9, p10

    iput-object v9, v0, Lf42/c0;->k0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v1, p11

    iput-object v1, v0, Lf42/c0;->l0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    move-object/from16 v1, p13

    iput-object v1, v0, Lf42/c0;->m0:Lco/mona/android/core/data/repository/TranslationRepository;

    const/16 v1, 0x14

    iput v1, v0, Lf42/c0;->A0:I

    new-instance v1, Lf42/h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lf42/h;-><init>(Lf42/c0;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    new-instance v2, Lf42/i;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lf42/i;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lf42/c0;->a1:Laf3/n;

    new-instance v2, Lf42/h;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lf42/h;-><init>(Lf42/c0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lf42/c0;->b1:Laf3/n;

    new-instance v2, Lf42/i;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lf42/i;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lf42/c0;->d1:Laf3/n;

    new-instance v2, Lf42/h;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lf42/h;-><init>(Lf42/c0;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lf42/c0;->g1:Laf3/n;

    new-instance v2, Les/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Les/a;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lf42/c0;->l1:Laf3/n;

    new-instance v2, Lf42/i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lf42/i;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lf42/c0;->m1:Laf3/n;

    new-instance v3, Lf42/i;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lf42/i;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lf42/c0;->n1:Laf3/n;

    new-instance v3, Lf42/i;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lf42/i;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lf42/c0;->o1:Laf3/n;

    new-instance v3, Lf42/i;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lf42/i;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lf42/c0;->p1:Laf3/n;

    new-instance v3, Lf42/i;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lf42/i;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lf42/c0;->s1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v5, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/4 v13, 0x0

    const/16 v6, 0x13

    invoke-direct {v5, v13, v0, v6}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v4

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v5, Lf42/r;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v13, v6}, Lf42/r;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    new-instance v11, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v11, v3, v4, v5, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lf42/c0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v5, Lf42/w;

    invoke-direct {v5, v0, v13}, Lf42/w;-><init>(Lf42/c0;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v6, v3, v4, v5, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v6, 0x0

    const-wide/16 v14, 0x0

    const/4 v8, 0x3

    const/4 v10, 0x0

    move-object/from16 p1, v5

    move-wide/from16 p2, v6

    move/from16 p6, v8

    move-object/from16 p7, v10

    move-wide/from16 p4, v14

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v5

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v3, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    move-object v3, v1

    new-instance v1, Ld42/e;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v5, Lf42/h;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lf42/h;-><init>(Lf42/c0;I)V

    new-instance v6, Lf42/h;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Lf42/h;-><init>(Lf42/c0;I)V

    new-instance v7, Lf42/j;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lf42/j;-><init>(Lf42/c0;I)V

    new-instance v8, Lf42/j;

    const/4 v10, 0x1

    invoke-direct {v8, v0, v10}, Lf42/j;-><init>(Lf42/c0;I)V

    new-instance v12, Lf42/j;

    const/4 v10, 0x2

    invoke-direct {v12, v0, v10}, Lf42/j;-><init>(Lf42/c0;I)V

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    move-object/from16 v10, p12

    invoke-direct/range {v1 .. v12}, Ld42/e;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/m3;Lf42/h;Lf42/h;Lf42/j;Lf42/j;Lco/mona/android/core/data/NumberFormatter;Li12/d;Lal/d;Lf42/j;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    iget-object v1, v1, Ld42/e;->j:Lkn/l4;

    invoke-static {v1, v2, v3, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lf42/c0;->t1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Lf42/c0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lf42/l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf42/l;

    iget v3, v2, Lf42/l;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf42/l;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lf42/l;

    invoke-direct {v2, v0, v1}, Lf42/l;-><init>(Lf42/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lf42/l;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lf42/l;->z:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lf42/l;->u:Lf42/c0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v0, v2, Lf42/l;->w:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iget-object v4, v2, Lf42/l;->v:Ljava/lang/Object;

    iget-object v7, v2, Lf42/l;->u:Lf42/c0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lf42/l;->u:Lf42/c0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lf42/l;->u:Lf42/c0;

    iput v8, v2, Lf42/l;->z:I

    iget-object v1, v0, Lf42/c0;->d0:Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;

    move-object/from16 v4, p1

    invoke-interface {v1, v4, v2}, Lco/mona/android/features/yield/defi_staking/api/data/repository/IDeFiStakingRepository;->getProgramDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    move-object v10, v1

    check-cast v10, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object v11, v0, Lf42/c0;->g0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v12, "DeFiStakingProgramDetailViewModel getProgramDetails"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError$default(Lco/mona/android/core/data/model/apiResponse/Response;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iget-object v8, v0, Lf42/c0;->m1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, v2, Lf42/l;->u:Lf42/c0;

    iput-object v4, v2, Lf42/l;->v:Ljava/lang/Object;

    iput-object v1, v2, Lf42/l;->w:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iput v7, v2, Lf42/l;->z:I

    invoke-interface {v8, v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v7, v0

    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getPoolId()Ljava/lang/String;

    move-result-object v0

    iput-object v7, v2, Lf42/l;->u:Lf42/c0;

    iput-object v4, v2, Lf42/l;->v:Ljava/lang/Object;

    iput-object v9, v2, Lf42/l;->w:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iput v6, v2, Lf42/l;->z:I

    invoke-virtual {v7, v0, v2}, Lf42/c0;->B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v7

    :goto_3
    move-object v7, v0

    :cond_9
    iput-object v9, v2, Lf42/l;->u:Lf42/c0;

    iput-object v9, v2, Lf42/l;->v:Ljava/lang/Object;

    iput-object v9, v2, Lf42/l;->w:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iput v5, v2, Lf42/l;->z:I

    invoke-virtual {v7, v2}, Lf42/c0;->C(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final z(Lf42/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lf42/k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf42/k;

    iget v1, v0, Lf42/k;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf42/k;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf42/k;

    invoke-direct {v0, p0, p1}, Lf42/k;-><init>(Lf42/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lf42/k;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf42/k;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lf42/k;->u:Lf42/c0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lf42/k;->u:Lf42/c0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lf42/c0;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p0, v0, Lf42/k;->u:Lf42/c0;

    iput v4, v0, Lf42/k;->x:I

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lf42/c0;->m1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p0, v0, Lf42/k;->u:Lf42/c0;

    iput v3, v0, Lf42/k;->x:I

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lf42/c0;->r1:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lf42/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf42/m;

    iget v1, v0, Lf42/m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf42/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf42/m;

    invoke-direct {v0, p0, p2}, Lf42/m;-><init>(Lf42/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lf42/m;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf42/m;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lf42/m;->u:Lf42/c0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lf42/m;->u:Lf42/c0;

    iput v4, v0, Lf42/m;->x:I

    iget-object p2, p0, Lf42/c0;->l0:Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/staking/domain/data/repository/IStakingRepository;->getPoolTooltip(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/staking/domain/data/response/StakingPoolTooltipResponse;

    if-eqz p2, :cond_5

    iget-object p1, p1, Lf42/c0;->s1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v2, 0x0

    iput-object v2, v0, Lf42/m;->u:Lf42/c0;

    iput v3, v0, Lf42/m;->x:I

    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final C(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lf42/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf42/n;

    iget v1, v0, Lf42/n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf42/n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf42/n;

    invoke-direct {v0, p0, p1}, Lf42/n;-><init>(Lf42/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lf42/n;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf42/n;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lf42/n;->u:Lf42/c0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf42/c0;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p0, v0, Lf42/n;->u:Lf42/c0;

    iput v3, v0, Lf42/n;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lf42/o;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lf42/o;-><init>(Lf42/c0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lf42/c0;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method
