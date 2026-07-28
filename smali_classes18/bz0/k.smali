.class public final Lbz0/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final c0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final d0:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final e0:Lco/mona/android/core/data/ErrorHandler;

.field public final f0:Lgy0/s0;

.field public final g0:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lha/i;

.field public final i0:Lkotlinx/coroutines/flow/m3;

.field public final j0:Leg3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/TwapTransactionDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ljava/time/Clock;Lco/mona/android/core/data/ErrorHandler;Lgy0/s0;)V
    .locals 12

    move-object v0, p3

    move-object/from16 v1, p7

    const/4 v2, 0x5

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lbz0/k;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p2, p0, Lbz0/k;->c0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object v0, p0, Lbz0/k;->d0:Lco/mona/android/currency/domain/ICurrencyRepository;

    move-object/from16 v3, p6

    iput-object v3, p0, Lbz0/k;->e0:Lco/mona/android/core/data/ErrorHandler;

    iput-object v1, p0, Lbz0/k;->f0:Lgy0/s0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v3, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v6

    iput-object v6, p0, Lbz0/k;->g0:Lkotlinx/coroutines/flow/r3;

    new-instance v7, Lbv1/b2;

    invoke-direct {v7, v2}, Lbv1/b2;-><init>(I)V

    move-object/from16 v8, p4

    invoke-virtual {v8, v7}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    sget-object v9, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v7, v8, v9, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v7

    new-instance v8, Lbz0/q;

    move-object/from16 v10, p5

    invoke-direct {v8, v6, v7, v10}, Lbz0/q;-><init>(Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/l3;Ljava/time/Clock;)V

    new-instance v10, Lha/i;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-direct {v10, p3, v6, v11}, Lha/i;-><init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v10, p0, Lbz0/k;->h0:Lha/i;

    new-instance v11, Lcz0/c;

    invoke-direct {v11, v6, v7, v10}, Lcz0/c;-><init>(Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/l3;Lha/i;)V

    new-instance v10, Lbz0/f;

    invoke-direct {v10, v6, v7, p3}, Lbz0/f;-><init>(Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/l3;Lco/mona/android/currency/domain/ICurrencyRepository;)V

    new-instance v0, Laq0/l0;

    invoke-direct {v0, v6, v2}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-instance v2, Lfz0/e;

    invoke-direct {v2, v11, v6, v7, v1}, Lfz0/e;-><init>(Lcz0/c;Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/l3;Lgy0/s0;)V

    new-instance v1, Lae1/d;

    invoke-direct {v1, p0, v5, v3}, Lae1/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object v6, v8, Lbz0/q;->b:Lal/d;

    iget-object v7, v11, Lcz0/c;->e:Lkn/l4;

    iget-object v8, v10, Lbz0/f;->c:Lkn/l4;

    iget-object v10, v2, Lfz0/e;->e:Lkn/l4;

    move-object/from16 p4, v0

    move-object/from16 p6, v1

    move-object p1, v6

    move-object p2, v7

    move-object p3, v8

    move-object/from16 p5, v10

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v0, v1, v9, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lbz0/k;->i0:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v11, Lcz0/c;->c:Lkotlinx/coroutines/flow/r3;

    iget-object v1, v2, Lfz0/e;->d:Lkotlinx/coroutines/flow/r3;

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlinx/coroutines/flow/Flow;

    aput-object v0, v2, v4

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v0

    iput-object v0, p0, Lbz0/k;->j0:Leg3/u;

    return-void
.end method

.method public static final z(Lbz0/k;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lbz0/j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbz0/j;

    iget v3, v2, Lbz0/j;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbz0/j;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbz0/j;

    invoke-direct {v2, v0, v1}, Lbz0/j;-><init>(Lbz0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lbz0/j;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lbz0/j;->A:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lbz0/j;->x:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iget-object v4, v2, Lbz0/j;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v7, v2, Lbz0/j;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v2, Lbz0/j;->u:Lbz0/k;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v1, v7

    move-object v2, v0

    move-object v0, v9

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lbz0/j;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v4, v2, Lbz0/j;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v2, Lbz0/j;->u:Lbz0/k;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v0

    move-object v0, v7

    goto :goto_3

    :cond_3
    iget-object v0, v2, Lbz0/j;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v4, v2, Lbz0/j;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v2, Lbz0/j;->u:Lbz0/k;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v4

    move-object v4, v0

    move-object v0, v7

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lbz0/j;->u:Lbz0/k;

    move-object/from16 v1, p1

    iput-object v1, v2, Lbz0/j;->v:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v4, p2

    iput-object v4, v2, Lbz0/j;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iput v7, v2, Lbz0/j;->A:I

    const-wide/16 v9, 0x64

    invoke-static {v9, v10, v2}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    move-object v12, v2

    move-object v2, v8

    :goto_2
    if-nez v2, :cond_9

    invoke-static {v1}, Lag3/c0;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v9, v0, Lbz0/k;->c0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v10

    iput-object v0, v12, Lbz0/j;->u:Lbz0/k;

    iput-object v1, v12, Lbz0/j;->v:Lkotlinx/coroutines/CoroutineScope;

    iput-object v4, v12, Lbz0/j;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v8, v12, Lbz0/j;->x:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iput v6, v12, Lbz0/j;->A:I

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static/range {v9 .. v14}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository$DefaultImpls;->showTransactionSuspend$default(Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v15, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v15

    :goto_3
    move-object v7, v1

    check-cast v7, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v8

    :goto_4
    check-cast v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    if-nez v1, :cond_8

    iput-object v0, v12, Lbz0/j;->u:Lbz0/k;

    iput-object v4, v12, Lbz0/j;->v:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v12, Lbz0/j;->w:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object v1, v12, Lbz0/j;->x:Lco/mona/android/core/model/apiResponse/TransactionResponse;

    iput v5, v12, Lbz0/j;->A:I

    const-wide/16 v9, 0x7d0

    invoke-static {v9, v10, v12}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    move-object v15, v2

    move-object v2, v1

    move-object v1, v4

    move-object v4, v15

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_a

    iget-object v0, v0, Lbz0/k;->g0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v2}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
