.class public final Lhn/w0;
.super Lge/h;
.source "SourceFile"


# static fields
.field public static final synthetic z1:I


# instance fields
.field public final A0:Lf81/k0;

.field public final a1:Lwm/a;

.field public final b1:Lco/mona/android/core/i0;

.field public final d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g1:Lpc/n;

.field public final k0:Lkn/o4;

.field public final l0:Lkn/o1;

.field public final l1:Lhn/q0;

.field public final m0:Lco/mona/android/feature/accounts/api/usecase/i;

.field public final m1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final n1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final o1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final p1:Lco/mona/android/core/data/utils/ConflatedJob;

.field public final q1:Lkotlinx/coroutines/flow/r3;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/e4;

.field public final t1:Lkotlinx/coroutines/flow/e4;

.field public final u1:Lkotlinx/coroutines/flow/Flow;

.field public final v1:Lkotlinx/coroutines/flow/Flow;

.field public final w1:Lkotlinx/coroutines/flow/l3;

.field public final x1:Lkotlinx/coroutines/flow/l3;

.field public final y1:Lkotlinx/coroutines/flow/l3;


# direct methods
.method public constructor <init>(Lkn/o4;Lkn/b4;Lkn/x3;Lkn/o1;Lco/mona/android/feature/accounts/api/usecase/i;Lf81/k0;Lwm/a;Lec/b;Lco/mona/android/core/i0;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Companion;->initial()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState;

    move-result-object v4

    move-object/from16 v5, p11

    invoke-direct {v0, v4, v5}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lhn/w0;->k0:Lkn/o4;

    move-object/from16 v4, p4

    iput-object v4, v0, Lhn/w0;->l0:Lkn/o1;

    move-object/from16 v4, p5

    iput-object v4, v0, Lhn/w0;->m0:Lco/mona/android/feature/accounts/api/usecase/i;

    move-object/from16 v4, p6

    iput-object v4, v0, Lhn/w0;->A0:Lf81/k0;

    move-object/from16 v4, p7

    iput-object v4, v0, Lhn/w0;->a1:Lwm/a;

    move-object/from16 v4, p9

    iput-object v4, v0, Lhn/w0;->b1:Lco/mona/android/core/i0;

    move-object/from16 v4, p10

    iput-object v4, v0, Lhn/w0;->d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lfc/a;

    sget-object v7, Lfc/d;->a:Lfc/d;

    sget-object v8, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;->AccountPerformanceTab:Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$FeaturesType;

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lfc/a;-><init>(Lfc/e;Ljava/util/Set;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    move-object/from16 v7, p8

    check-cast v7, Llc/a;

    invoke-virtual {v7, v5, v6}, Llc/a;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/e4;)Lpc/n;

    move-result-object v5

    iput-object v5, v0, Lhn/w0;->g1:Lpc/n;

    sget-object v5, Lag3/y;->n0:Lag3/x;

    new-instance v6, Lhn/q0;

    invoke-direct {v6, v5, v0}, Lhn/q0;-><init>(Lag3/x;Lhn/w0;)V

    iput-object v6, v0, Lhn/w0;->l1:Lhn/q0;

    new-instance v5, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v5}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object v5, v0, Lhn/w0;->m1:Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance v5, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v5}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object v5, v0, Lhn/w0;->n1:Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance v5, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v5}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object v5, v0, Lhn/w0;->o1:Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance v5, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {v5}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object v5, v0, Lhn/w0;->p1:Lco/mona/android/core/data/utils/ConflatedJob;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v5, v6, v7, v8}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v8

    iput-object v8, v0, Lhn/w0;->q1:Lkotlinx/coroutines/flow/r3;

    sget-object v9, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;->Percentage:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ToggleState;

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lhn/w0;->r1:Lkotlinx/coroutines/flow/e4;

    sget-object v10, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;->ONE_DAY:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lhn/w0;->s1:Lkotlinx/coroutines/flow/e4;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lhn/w0;->t1:Lkotlinx/coroutines/flow/e4;

    new-instance v12, Lhn/e0;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v14, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v14, v8, v10, v12, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lgn1/j;

    const/16 v12, 0xc

    invoke-direct {v8, v7, v0, v12}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v14, v8}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v8

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    sget-object v14, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v8, v12, v14, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v8

    new-instance v12, Lgf2/o0;

    const/16 v15, 0x16

    invoke-direct {v12, v8, v0, v15}, Lgf2/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, Lhn/v0;

    invoke-direct {v15, v0, v7}, Lhn/v0;-><init>(Lhn/w0;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v13, v12, v9, v15, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    invoke-static {v13, v5}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v5, v0, Lhn/w0;->u1:Lkotlinx/coroutines/flow/Flow;

    new-instance v12, Lcv0/c;

    const/16 v13, 0x13

    invoke-direct {v12, v8, v13}, Lcv0/c;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    invoke-static {v12, v8}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v8, v0, Lhn/w0;->v1:Lkotlinx/coroutines/flow/Flow;

    new-instance v12, Lkn/m4;

    invoke-direct {v12, v1, v7}, Lkn/m4;-><init>(Lkn/o4;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v13, v12}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-array v6, v6, [Ljava/lang/String;

    iget-object v12, v1, Lkn/o4;->d:Lbj/e;

    const v15, 0x7f15271e

    invoke-interface {v12, v15, v6}, Lbj/e;->getStringWithDebounce(I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v12, Lkn/l4;

    const/4 v15, 0x0

    invoke-direct {v12, v6, v1, v15}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lak0/t;

    const/16 v15, 0x11

    invoke-direct {v6, v1, v7, v15}, Lak0/t;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v15, Landroidx/paging/z3;

    invoke-direct {v15, v12, v6}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v6, Lkn/n4;

    invoke-direct {v6, v1, v7}, Lkn/n4;-><init>(Lkn/o4;Lkotlin/coroutines/Continuation;)V

    iget-object v12, v1, Lkn/o4;->h:Lkotlinx/coroutines/flow/e4;

    move-object/from16 p4, v5

    move-object/from16 p9, v6

    move-object/from16 p6, v10

    move-object/from16 p5, v12

    move-object/from16 p7, v13

    move-object/from16 p8, v15

    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v5

    move-object/from16 v10, p4

    move-object/from16 v6, p6

    iget-object v1, v1, Lkn/o4;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v12, 0x1

    invoke-static {v1, v5, v14, v12}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lhn/w0;->w1:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lkn/a4;

    invoke-direct {v1, v2, v6, v7}, Lkn/a4;-><init>(Lkn/b4;Lkotlinx/coroutines/flow/e4;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v10, v9, v1, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, Lkn/b4;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v1, v2, v14, v12}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lhn/w0;->x1:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lkn/s3;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lkn/t3;

    invoke-direct {v2, v3, v7}, Lkn/t3;-><init>(Lkn/x3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v1

    iget-object v2, v3, Lkn/x3;->a:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v2}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v5, Lkn/u3;

    invoke-direct {v5, v3, v7}, Lkn/u3;-><init>(Lkn/x3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v1, v2, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    new-instance v2, Lkn/w3;

    invoke-direct {v2, v3, v7}, Lkn/w3;-><init>(Lkn/x3;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v1, v9, v2, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, Lkn/x3;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lgn2/b;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lhn/c0;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v3, v2, v11, v1, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v1, v2, v14, v12}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lhn/w0;->y1:Lkotlinx/coroutines/flow/l3;

    return-void
.end method


# virtual methods
.method public final getCoroutineExceptionHandler()Lag3/y;
    .locals 1

    iget-object v0, p0, Lhn/w0;->l1:Lhn/q0;

    return-object v0
.end method

.method public final h1()V
    .locals 7

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lhn/w0;->d1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    iget-object v3, p0, Lhn/w0;->l1:Lhn/q0;

    invoke-interface {v3, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lhn/g0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lhn/g0;-><init>(Lhn/w0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    invoke-static {v0, v2, v5, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iget-object v2, p0, Lhn/w0;->m1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lhn/i0;

    invoke-direct {v4, p0, v5}, Lhn/i0;-><init>(Lhn/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v5, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iget-object v2, p0, Lhn/w0;->n1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lhn/k0;

    invoke-direct {v4, p0, v5}, Lhn/k0;-><init>(Lhn/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v5, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iget-object v2, p0, Lhn/w0;->o1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v2, Lhn/m0;

    invoke-direct {v2, p0, v5}, Lhn/m0;-><init>(Lhn/w0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v5, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iget-object v1, p0, Lhn/w0;->p1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final i1()V
    .locals 1

    iget-object v0, p0, Lhn/w0;->m1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lhn/w0;->n1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lhn/w0;->o1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lhn/w0;->p1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    return-void
.end method

.method public final m1()V
    .locals 5

    new-instance v0, Lhm2/j1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhm2/j1;-><init>(I)V

    invoke-virtual {p0, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lhn/w0;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lhn/o0;

    invoke-direct {v1, p0, v2}, Lhn/o0;-><init>(Lhn/w0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    iget-object v4, p0, Lhn/w0;->l1:Lhn/q0;

    invoke-static {v0, v4, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
