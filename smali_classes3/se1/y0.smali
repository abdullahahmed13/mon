.class public final Lse1/y0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic x1:I


# instance fields
.field public final A0:Landroid/content/ClipboardManager;

.field public final a1:Ltj/a;

.field public final b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

.field public final b1:Lco/mona/android/core/data/ErrorHandler;

.field public final c0:Lze1/p;

.field public final d0:Lze1/c0;

.field public final d1:Lga1/b;

.field public final e0:Lze1/m;

.field public final f0:Lze1/s;

.field public final g0:Lze1/f0;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lgd1/a;

.field public final i0:Lye1/j;

.field public final j0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final k0:Lvb1/a;

.field public final l0:Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lkotlinx/coroutines/flow/m3;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public final r1:Lkotlinx/coroutines/flow/m3;

.field public final s1:Lcg3/l;

.field public final t1:Lkotlinx/coroutines/flow/i;

.field public final u1:Lcg3/l;

.field public final v1:Lkotlinx/coroutines/flow/i;

.field public w1:Lag3/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/impl/ui/details/EquityTransactionDetailsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lze1/p;Lze1/c0;Lze1/m;Lze1/s;Lze1/f0;Lgd1/a;Lye1/j;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lvb1/a;Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;Landroid/content/ClipboardManager;Ltj/a;Lco/mona/android/core/data/ErrorHandler;Lga1/b;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lse1/y0;->b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    iput-object p2, p0, Lse1/y0;->c0:Lze1/p;

    iput-object p3, p0, Lse1/y0;->d0:Lze1/c0;

    iput-object p4, p0, Lse1/y0;->e0:Lze1/m;

    iput-object p5, p0, Lse1/y0;->f0:Lze1/s;

    iput-object p6, p0, Lse1/y0;->g0:Lze1/f0;

    iput-object p7, p0, Lse1/y0;->h0:Lgd1/a;

    iput-object p8, p0, Lse1/y0;->i0:Lye1/j;

    move-object/from16 p1, p9

    iput-object p1, p0, Lse1/y0;->j0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 p1, p10

    iput-object p1, p0, Lse1/y0;->k0:Lvb1/a;

    move-object/from16 p1, p11

    iput-object p1, p0, Lse1/y0;->l0:Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    move-object/from16 p1, p12

    iput-object p1, p0, Lse1/y0;->m0:Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

    move-object/from16 p1, p13

    iput-object p1, p0, Lse1/y0;->A0:Landroid/content/ClipboardManager;

    move-object/from16 p1, p14

    iput-object p1, p0, Lse1/y0;->a1:Ltj/a;

    move-object/from16 p1, p15

    iput-object p1, p0, Lse1/y0;->b1:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 p1, p16

    iput-object p1, p0, Lse1/y0;->d1:Lga1/b;

    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;->Summary:Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lse1/y0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lse1/y0;->g1()Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lse1/y0;->l1:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lse1/y0;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lse1/y0;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lse1/y0;->o1:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lse1/w0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p4, p3, v0}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v0, 0x0

    const-wide/16 v3, 0x0

    const/4 p4, 0x3

    const/4 v5, 0x0

    move p8, p4

    move-wide p4, v0

    move-wide p6, v3

    move-object/from16 p9, v5

    invoke-static/range {p3 .. p9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p4

    invoke-virtual {p0}, Lse1/y0;->g1()Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;

    move-result-object v0

    invoke-static {p1, p2, p4, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lse1/y0;->p1:Lkotlinx/coroutines/flow/m3;

    sget-object p1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$None;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsDialogState$None;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lse1/y0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const-wide/16 v5, 0x0

    const/4 p4, 0x3

    const/4 v1, 0x0

    move p8, p4

    move-object/from16 p9, v1

    move-wide p4, v3

    move-wide p6, v5

    invoke-static/range {p3 .. p9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    invoke-static {p2, v0, p3, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lse1/y0;->r1:Lkotlinx/coroutines/flow/m3;

    const/4 p1, -0x2

    const/4 p2, 0x6

    invoke-static {p1, v2, v2, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p3

    iput-object p3, p0, Lse1/y0;->s1:Lcg3/l;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p3

    iput-object p3, p0, Lse1/y0;->t1:Lkotlinx/coroutines/flow/i;

    invoke-static {p1, v2, v2, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lse1/y0;->u1:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lse1/y0;->v1:Lkotlinx/coroutines/flow/i;

    invoke-static {}, Lag3/g0;->c()Lag3/n1;

    move-result-object p1

    iput-object p1, p0, Lse1/y0;->w1:Lag3/w1;

    return-void
.end method

.method public static final A(Lse1/y0;Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lse1/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lse1/w;

    iget v1, v0, Lse1/w;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lse1/w;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lse1/w;

    invoke-direct {v0, p0, p2}, Lse1/w;-><init>(Lse1/y0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lse1/w;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lse1/w;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lse1/w;->y:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    iget-object p1, v0, Lse1/w;->x:Ljava/lang/Object;

    iget-object v2, v0, Lse1/w;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, v0, Lse1/w;->v:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iget-object v5, v0, Lse1/w;->u:Lse1/y0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p2, :cond_e

    iget-object p2, p0, Lse1/y0;->l1:Lkotlinx/coroutines/flow/e4;

    move-object v2, p2

    :goto_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    iget-object v5, p0, Lse1/y0;->d0:Lze1/c0;

    move-object v6, p1

    check-cast v6, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;

    iput-object p0, v0, Lse1/w;->u:Lse1/y0;

    iput-object p1, v0, Lse1/w;->v:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iput-object v2, v0, Lse1/w;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p2, v0, Lse1/w;->x:Ljava/lang/Object;

    iput-object v4, v0, Lse1/w;->y:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    iput v3, v0, Lse1/w;->B:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lse1/y0;->b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CASH_TRANSFER_FIAT_TO_EQUITY_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CASH_TRANSFER_EQUITY_TO_FIAT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v9, v10}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v5, v6, v7, v0}, Lze1/c0;->g(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    check-cast v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    invoke-static {v8}, Lse1/z0;->b(Lco/mona/android/core/data/model/transaction/TransactionKind;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v5, v6, v7, v0}, Lze1/c0;->j(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v5, v6, :cond_5

    goto :goto_2

    :cond_5
    check-cast v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_IPO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v8, v9, :cond_8

    invoke-virtual {v5, v6, v7, v0}, Lze1/c0;->h(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v5, v6, :cond_7

    goto :goto_2

    :cond_7
    check-cast v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CAMPAIGN_STOCK_REWARD_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v8, v9, :cond_9

    invoke-virtual {v5, v6, v7, v0}, Lze1/c0;->k(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    invoke-static {v8}, Lse1/z0;->a(Lco/mona/android/core/data/model/transaction/TransactionKind;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v5, v6, v7, v0}, Lze1/c0;->i(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_a
    invoke-virtual {v5, v6, v7, v0}, Lze1/c0;->f(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v5, v6, :cond_b

    goto :goto_2

    :cond_b
    check-cast v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    :goto_2
    if-ne v5, v1, :cond_c

    return-object v1

    :cond_c
    move-object v11, v5

    move-object v5, p0

    move-object p0, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v11

    :goto_3
    check-cast p2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    invoke-interface {p0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;->getSelectedTab()Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    move-result-object v6

    invoke-interface {p0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;->isLoadingExecutions()Z

    move-result v7

    invoke-interface {p0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;->getExecutions()Ltf3/b;

    move-result-object p0

    new-instance v8, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    invoke-direct {v8, p2, v6, v7, p0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;ZLtf3/b;)V

    invoke-interface {v2, p1, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    move-object p1, v4

    move-object p0, v5

    goto/16 :goto_1

    :cond_e
    instance-of p0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p0, :cond_f

    new-instance p0, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, v0}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final B(Lse1/y0;Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lse1/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lse1/x;

    iget v1, v0, Lse1/x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lse1/x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lse1/x;

    invoke-direct {v0, p0, p2}, Lse1/x;-><init>(Lse1/y0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lse1/x;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lse1/x;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lse1/x;->u:Lse1/y0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p2, :cond_9

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse;

    iget-object p2, p0, Lse1/y0;->b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual {p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object p2

    iput-object p0, v0, Lse1/x;->u:Lse1/y0;

    iput v3, v0, Lse1/x;->x:I

    iget-object v2, p0, Lse1/y0;->f0:Lze1/s;

    invoke-virtual {v2, p1, p2, v0}, Lze1/s;->a(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse;Lco/mona/android/core/data/model/transaction/TransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ltf3/f;

    iget-object p0, p0, Lse1/y0;->l1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    instance-of v1, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    if-eqz v1, :cond_6

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    if-eqz p2, :cond_5

    move-object v6, p2

    goto :goto_2

    :cond_5
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    move-object v6, v0

    :goto_2
    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;->copy$default(Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;ZLtf3/b;ILjava/lang/Object;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    move-result-object v0

    goto :goto_4

    :cond_6
    instance-of v1, v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;

    if-eqz v1, :cond_8

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;->getStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;->getShouldShowTabbar()Z

    move-result v4

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;->getSelectedTab()Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    move-result-object v5

    if-eqz p2, :cond_7

    move-object v7, p2

    goto :goto_3

    :cond_7
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    move-object v7, v0

    :goto_3
    new-instance v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ZLco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;ZLtf3/b;)V

    move-object v0, v1

    :goto_4
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    instance-of p0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p0, :cond_a

    new-instance p0, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, v0}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final C(Lse1/y0;Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lse1/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lse1/y;

    iget v1, v0, Lse1/y;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lse1/y;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lse1/y;

    invoke-direct {v0, p0, p2}, Lse1/y;-><init>(Lse1/y0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lse1/y;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lse1/y;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lse1/y;->y:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    iget-object p1, v0, Lse1/y;->x:Ljava/lang/Object;

    iget-object v2, v0, Lse1/y;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, v0, Lse1/y;->v:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iget-object v5, v0, Lse1/y;->u:Lse1/y0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lse1/y0;->l1:Lkotlinx/coroutines/flow/e4;

    move-object v2, p2

    :goto_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    iget-object v5, p0, Lse1/y0;->g0:Lze1/f0;

    move-object v6, p1

    check-cast v6, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;

    iput-object p0, v0, Lse1/y;->u:Lse1/y0;

    iput-object p1, v0, Lse1/y;->v:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iput-object v2, v0, Lse1/y;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p2, v0, Lse1/y;->x:Ljava/lang/Object;

    iput-object v4, v0, Lse1/y;->y:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    iput v3, v0, Lse1/y;->B:I

    iget-object v7, p0, Lse1/y0;->b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual {v5, v6, v7, v0}, Lze1/f0;->b(Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v9, v5

    move-object v5, p0

    move-object p0, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v9

    :goto_2
    check-cast p2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    invoke-interface {p0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;->getSelectedTab()Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    move-result-object v6

    invoke-interface {p0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;->isLoadingExecutions()Z

    move-result v7

    invoke-interface {p0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;->getExecutions()Ltf3/b;

    move-result-object p0

    new-instance v8, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    invoke-direct {v8, p2, v6, v7, p0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;ZLtf3/b;)V

    invoke-interface {v2, p1, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    move-object p1, v4

    move-object p0, v5

    goto :goto_1

    :cond_5
    instance-of p0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p0, :cond_6

    new-instance p0, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, v0}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final D(Lse1/y0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lse1/z;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lse1/z;

    iget v1, v0, Lse1/z;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lse1/z;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lse1/z;

    invoke-direct {v0, p0, p1}, Lse1/z;-><init>(Lse1/y0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lse1/z;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lse1/z;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lse1/z;->u:Lse1/y0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lse1/z;->u:Lse1/y0;

    iput v3, v0, Lse1/z;->x:I

    iget-object p1, p0, Lse1/y0;->l0:Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    invoke-interface {p1, v0}, Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;->getPreIpoMissingAmounts-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_10

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v1, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v1, :cond_d

    iget-object v1, p0, Lse1/y0;->n1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v0

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountResponse;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountResponse;->getPreIpoInsufficientAmounts()Ljava/util/List;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v5, p0, Lse1/y0;->b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual {v5}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountData;

    sget-object v10, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType$Companion;

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountData;->getAccountType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType$Companion;->fromValueLoosely(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v9

    if-ne v9, v5, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountData;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/PreIpoMissingAmountData;->getAmount()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Lpf0/l;->u(Ljava/math/BigDecimal;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v6, v3

    :cond_c
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_d
    instance-of v0, v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lse1/y0;->n1:Lkotlinx/coroutines/flow/e4;

    :cond_e
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_10
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p0, p0, Lse1/y0;->n1:Lkotlinx/coroutines/flow/e4;

    :cond_11
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final E(Lse1/y0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lse1/y0;->b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_IN:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v3, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_IN_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v4, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_IN_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v5, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_OUT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_OUT_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_OUT_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_TRANSFER_OUT_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v2 .. v8}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lse1/y0;->m0:Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getExternalId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;->getTransferDetails(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lse1/p0;

    invoke-direct {v1, p0, v3}, Lse1/p0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getSourceType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;->getOrderDetails(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lse1/q0;

    invoke-direct {v1, p0, v3}, Lse1/q0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    :goto_0
    new-instance v0, Lse1/o0;

    invoke-direct {v0, p0, v3}, Lse1/o0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Landroidx/paging/z3;

    invoke-direct {p0, v2, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final F(Lse1/y0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lse1/y0;->o1:Lkotlinx/coroutines/flow/e4;

    iget-object v1, p0, Lse1/y0;->k0:Lvb1/a;

    check-cast v1, Lyc1/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lu51/d;

    const/4 v3, 0x0

    const/16 v4, 0x1b

    invoke-direct {v2, v3, v1, v4}, Lu51/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    new-instance v1, Lse1/r0;

    invoke-direct {v1, p0, v3}, Lse1/r0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Lse1/s0;

    invoke-direct {v0, p0, v3}, Lse1/s0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Landroidx/paging/z3;

    invoke-direct {p0, v2, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final G(Lse1/y0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lse1/y0;->b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getSourceType()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lse1/y0;->m0:Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;

    invoke-interface {v2, v1, v0}, Lco/mona/android/features/equity_transaction/api/data/repository/EquityTransactionRepository;->getOrderExecutions(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lse1/t0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lse1/t0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Lse1/u0;

    invoke-direct {v0, p0, v2}, Lse1/u0;-><init>(Lse1/y0;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Landroidx/paging/z3;

    invoke-direct {p0, v3, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lse1/y0;Lco/mona/android/core/data/model/apiResponse/NetworkResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lse1/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lse1/u;

    iget v1, v0, Lse1/u;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lse1/u;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lse1/u;

    invoke-direct {v0, p0, p2}, Lse1/u;-><init>(Lse1/y0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lse1/u;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lse1/u;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lse1/u;->y:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    iget-object p1, v0, Lse1/u;->x:Ljava/lang/Object;

    iget-object v2, v0, Lse1/u;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, v0, Lse1/u;->v:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iget-object v5, v0, Lse1/u;->u:Lse1/y0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lse1/y0;->l1:Lkotlinx/coroutines/flow/e4;

    move-object v2, p2

    :goto_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    iget-object v5, p0, Lse1/y0;->e0:Lze1/m;

    move-object v6, p1

    check-cast v6, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;

    iput-object p0, v0, Lse1/u;->u:Lse1/y0;

    iput-object p1, v0, Lse1/u;->v:Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    iput-object v2, v0, Lse1/u;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p2, v0, Lse1/u;->x:Ljava/lang/Object;

    iput-object v4, v0, Lse1/u;->y:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;

    iput v3, v0, Lse1/u;->B:I

    iget-object v7, p0, Lse1/y0;->b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual {v5, v7, v6, v0}, Lze1/m;->a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_3
    move-object v9, v5

    move-object v5, p0

    move-object p0, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v9

    :goto_2
    check-cast p2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;

    invoke-interface {p0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;->getSelectedTab()Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    move-result-object v6

    invoke-interface {p0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;->isLoadingExecutions()Z

    move-result v7

    invoke-interface {p0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState;->getExecutions()Ltf3/b;

    move-result-object p0

    new-instance v8, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;

    invoke-direct {v8, p2, v6, v7, p0}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loaded;-><init>(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel;Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;ZLtf3/b;)V

    invoke-interface {v2, p1, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    move-object p1, v4

    move-object p0, v5

    goto :goto_1

    :cond_5
    instance-of p0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p0, :cond_6

    new-instance p0, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, v0}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final g1()Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;
    .locals 9

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;

    iget-object v1, p0, Lse1/y0;->c0:Lze1/p;

    iget-object v2, p0, Lse1/y0;->b0:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual {v1, v2}, Lze1/p;->a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getOperationStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    invoke-static {v4}, Lse1/z0;->b(Lco/mona/android/core/data/model/transaction/TransactionKind;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    sget-object v7, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CAMPAIGN_STOCK_REWARD_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v4, v7, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    move v3, v6

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v3

    move v3, v5

    :goto_1
    sget-object v7, Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;->Summary:Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    invoke-static {v8}, Lse1/z0;->b(Lco/mona/android/core/data/model/transaction/TransactionKind;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v4

    sget-object v8, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CAMPAIGN_STOCK_REWARD_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v4, v8, :cond_2

    goto :goto_2

    :cond_2
    move v5, v6

    :cond_3
    :goto_2
    sget-object v4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v6

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsUiState$Loading;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;ZLco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;ZLtf3/b;)V

    return-object v0
.end method
