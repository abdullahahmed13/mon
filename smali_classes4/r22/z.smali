.class public final Lr22/z;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

.field public final d0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public final d1:Laf3/n;

.field public final e0:Lcg3/p;

.field public final f0:Lcg3/p;

.field public final g0:Lco/mona/android/core/data/NumberFormatter;

.field public final g1:Laf3/n;

.field public final h0:Ll12/a;

.field public i0:Z

.field public j0:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Lkotlinx/coroutines/flow/Flow;

.field public final m0:Laf3/n;

.field public final m1:Lkotlinx/coroutines/flow/Flow;

.field public final n1:Lkotlinx/coroutines/flow/StateFlow;

.field public final o1:Lkotlinx/coroutines/flow/Flow;

.field public final p1:Lkotlinx/coroutines/flow/i3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ljava/time/Clock;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lcg3/p;Lcg3/p;Lco/mona/android/core/data/NumberFormatter;Ll12/a;)V
    .locals 13

    move-object/from16 v6, p8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lr22/z;->b0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    move-object/from16 p1, p4

    iput-object p1, p0, Lr22/z;->c0:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    move-object/from16 v0, p5

    iput-object v0, p0, Lr22/z;->d0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    move-object/from16 v0, p6

    iput-object v0, p0, Lr22/z;->e0:Lcg3/p;

    move-object/from16 v0, p7

    iput-object v0, p0, Lr22/z;->f0:Lcg3/p;

    iput-object v6, p0, Lr22/z;->g0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v0, p9

    iput-object v0, p0, Lr22/z;->h0:Ll12/a;

    new-instance v0, Lqv/e;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lqv/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lr22/z;->k0:Laf3/n;

    new-instance v0, Lr22/q;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lr22/q;-><init>(Lr22/z;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lr22/z;->l0:Laf3/n;

    new-instance v0, Lqv/e;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lqv/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v8

    iput-object v8, p0, Lr22/z;->m0:Laf3/n;

    new-instance v0, Lqv/e;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lqv/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lr22/z;->A0:Laf3/n;

    new-instance v0, Lr22/q;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lr22/q;-><init>(Lr22/z;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lr22/z;->a1:Laf3/n;

    new-instance v0, Lqv/e;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lqv/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lr22/z;->b1:Laf3/n;

    new-instance v0, Lqv/e;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lqv/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lr22/z;->d1:Laf3/n;

    new-instance v1, Lr22/q;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lr22/q;-><init>(Lr22/z;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    new-instance v1, Lqv/e;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lqv/e;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v10

    iput-object v10, p0, Lr22/z;->g1:Laf3/n;

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lr22/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr22/q;-><init>(Lr22/z;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    new-instance v1, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {p0}, Lr22/z;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    invoke-direct {v1, v2, v4, v6}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/NumberFormatter;)V

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBalanceActor;->getUiState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    iput-object v12, p0, Lr22/z;->l1:Lkotlinx/coroutines/flow/Flow;

    move-object v1, v0

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/SharedFlow;

    move-object v4, v1

    move-object v1, v2

    invoke-virtual {p0}, Lr22/z;->g1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    new-instance v5, Lr22/q;

    const/4 v7, 0x1

    invoke-direct {v5, p0, v7}, Lr22/q;-><init>(Lr22/z;I)V

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object v4, v3

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ljava/time/Clock;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/core/data/NumberFormatter;Lkotlinx/coroutines/flow/Flow;)V

    move-object v3, v4

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramDetailInfoActor;->getUiState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iput-object v7, p0, Lr22/z;->m1:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramTransactionsActor;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lr22/z;->n1:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBottomCtaActor;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v2, Lr22/q;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lr22/q;-><init>(Lr22/z;I)V

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBottomCtaActor;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/data/actor/EarnProgramBottomCtaActor;->getUiState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lr22/z;->o1:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v4, Lr22/v;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, p0, v5, v6}, Lr22/v;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 p4, p1

    move-object/from16 p5, v0

    move-object p1, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    move-object/from16 p3, v7

    move-object p2, v12

    invoke-static/range {p1 .. p8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    iput-object p1, p0, Lr22/z;->p1:Lkotlinx/coroutines/flow/i3;

    return-void
.end method

.method public static z(Lr22/z;)V
    .locals 3

    iget-boolean v0, p0, Lr22/z;->i0:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lr22/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr22/r;-><init>(Lr22/z;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method


# virtual methods
.method public final g1()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    iget-object v0, p0, Lr22/z;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final h1(Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lr22/s;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lr22/s;

    iget v5, v4, Lr22/s;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lr22/s;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lr22/s;

    invoke-direct {v4, v0, v3}, Lr22/s;-><init>(Lr22/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lr22/s;->w:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lr22/s;->y:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget v1, v4, Lr22/s;->v:I

    iget-object v2, v4, Lr22/s;->u:Lr22/z;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_3
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Lr1/a;

    const/16 v6, 0x8

    invoke-direct {v13, v6}, Lr1/a;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v10, ","

    const/16 v14, 0x1e

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iput-object v0, v4, Lr22/s;->u:Lr22/z;

    iput v2, v4, Lr22/s;->v:I

    iput v8, v4, Lr22/s;->y:I

    iget-object v9, v0, Lr22/z;->d0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    invoke-interface {v9, v3, v1, v6, v4}, Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;->getTransactions(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    :cond_4
    move v1, v2

    move-object v2, v0

    :goto_1
    move-object v10, v3

    check-cast v10, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTransactionsResponse;

    invoke-virtual {v2}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v9

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v12, "EarnTransactionListViewModel getProgramTransaction"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x3f0

    const/16 v21, 0x0

    move-object v11, v10

    invoke-static/range {v9 .. v21}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v1, :cond_5

    iput-boolean v8, v2, Lr22/z;->i0:Z

    :cond_5
    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lr22/x;

    invoke-direct {v4, v2, v1, v7}, Lr22/x;-><init>(Lr22/z;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v7, v7, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
