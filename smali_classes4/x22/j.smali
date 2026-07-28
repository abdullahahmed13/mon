.class public final Lx22/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public d0:Z

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public k0:Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

.field public l0:Lco/mona/android/core/data/model/transaction/Transaction;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lx22/j;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

    iput-object p2, p0, Lx22/j;->c0:Lco/mona/android/core/data/repository/UserRepository;

    new-instance p1, Lwu1/y6;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, Lwu1/y6;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx22/j;->e0:Laf3/n;

    new-instance p1, Lx22/f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lx22/f;-><init>(Lx22/j;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx22/j;->f0:Laf3/n;

    new-instance p1, Lwu1/y6;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lwu1/y6;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx22/j;->g0:Laf3/n;

    new-instance p1, Lx22/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lx22/f;-><init>(Lx22/j;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx22/j;->h0:Laf3/n;

    new-instance p1, Lwu1/y6;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lwu1/y6;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx22/j;->i0:Laf3/n;

    new-instance p1, Lx22/f;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lx22/f;-><init>(Lx22/j;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx22/j;->j0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lx22/h;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lx22/h;

    iget v5, v4, Lx22/h;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lx22/h;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lx22/h;

    invoke-direct {v4, v0, v3}, Lx22/h;-><init>(Lx22/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lx22/h;->w:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lx22/h;->y:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget v1, v4, Lx22/h;->v:I

    iget-object v2, v4, Lx22/h;->u:Lx22/j;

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

    new-instance v13, Lwl2/s;

    const/16 v6, 0x1a

    invoke-direct {v13, v6}, Lwl2/s;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v10, ","

    const/16 v14, 0x1e

    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iput-object v0, v4, Lx22/h;->u:Lx22/j;

    iput v2, v4, Lx22/h;->v:I

    iput v8, v4, Lx22/h;->y:I

    iget-object v9, v0, Lx22/j;->b0:Lco/mona/android/features/yield/crypto_earn/api/data/repository/ICryptoEarnRepository;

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

    iput-boolean v8, v2, Lx22/j;->d0:Z

    :cond_5
    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnTransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lx22/i;

    invoke-direct {v4, v2, v1, v7}, Lx22/i;-><init>(Lx22/j;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v7, v7, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final z(Lco/mona/android/core/data/model/transaction/Transaction;)V
    .locals 3

    iget-boolean v0, p0, Lx22/j;->d0:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lx22/j;->l0:Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lx22/g;

    invoke-direct {v1, p0, v0}, Lx22/g;-><init>(Lx22/j;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    :goto_1
    return-void
.end method
