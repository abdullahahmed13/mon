.class public final Lf62/s0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic B1:I


# instance fields
.field public final A0:Laf3/n;

.field public final A1:Lkotlinx/coroutines/flow/m3;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

.field public final b1:Lkotlinx/coroutines/flow/r3;

.field public final c0:Lco/mona/android/core/data/repository/UserRepository;

.field public final d0:Lzk/s;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/ErrorHandler;

.field public final f0:Lr42/a;

.field public final g0:La62/a;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/core/data/NumberFormatter;

.field public final i0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final j0:Lmd/a;

.field public final k0:Lco/mona/android/core/config/product/api/repository/e;

.field public final l0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

.field public l1:Lag3/f2;

.field public final m0:Lkotlinx/coroutines/flow/l3;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Lc62/f;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Lkotlinx/coroutines/flow/e4;

.field public final x1:Laf3/n;

.field public final y1:Lal/d;

.field public final z1:Lkn/l4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lco/mona/android/core/data/repository/UserRepository;Lzk/s;Lco/mona/android/core/data/ErrorHandler;Lr42/a;Lcom/google/gson/Gson;La62/a;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lmd/a;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;)V
    .locals 9

    move-object/from16 v0, p8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lf62/s0;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object p3, p0, Lf62/s0;->c0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lf62/s0;->d0:Lzk/s;

    iput-object p5, p0, Lf62/s0;->e0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p6, p0, Lf62/s0;->f0:Lr42/a;

    iput-object v0, p0, Lf62/s0;->g0:La62/a;

    move-object/from16 v1, p9

    iput-object v1, p0, Lf62/s0;->h0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v1, p10

    iput-object v1, p0, Lf62/s0;->i0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object/from16 v1, p11

    iput-object v1, p0, Lf62/s0;->j0:Lmd/a;

    move-object/from16 v1, p12

    iput-object v1, p0, Lf62/s0;->k0:Lco/mona/android/core/config/product/api/repository/e;

    move-object/from16 v1, p13

    iput-object v1, p0, Lf62/s0;->l0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    new-instance v1, Lf42/i;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lf42/i;-><init>(I)V

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v3, 0x1

    invoke-static {p1, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lf62/s0;->m0:Lkotlinx/coroutines/flow/l3;

    new-instance v1, Lf42/i;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Lf42/i;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lf62/s0;->A0:Laf3/n;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, p0, Lf62/s0;->a1:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v5, v6, v4, v5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, p0, Lf62/s0;->b1:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lf42/i;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lf42/i;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, p0, Lf62/s0;->d1:Laf3/n;

    new-instance v5, Lf42/i;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lf42/i;-><init>(I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iput-object v5, p0, Lf62/s0;->g1:Laf3/n;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, p0, Lf62/s0;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lf42/i;

    const/16 v7, 0x10

    invoke-direct {v6, v7}, Lf42/i;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, p0, Lf62/s0;->n1:Laf3/n;

    new-instance v6, Lf62/u;

    const/4 v7, 0x4

    invoke-direct {v6, p0, v7}, Lf62/u;-><init>(Lf62/s0;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, p0, Lf62/s0;->o1:Laf3/n;

    new-instance v6, Lf42/i;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Lf42/i;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, p0, Lf62/s0;->p1:Laf3/n;

    new-instance v6, Lf62/u;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lf62/u;-><init>(Lf62/s0;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, p0, Lf62/s0;->q1:Laf3/n;

    new-instance v6, Lf62/u;

    const/4 v7, 0x1

    invoke-direct {v6, p0, v7}, Lf62/u;-><init>(Lf62/s0;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, p0, Lf62/s0;->r1:Laf3/n;

    new-instance v6, Lc62/f;

    move-object/from16 v7, p7

    invoke-direct {v6, p2, v7, v0}, Lc62/f;-><init>(Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lcom/google/gson/Gson;La62/a;)V

    iput-object v6, p0, Lf62/s0;->s1:Lc62/f;

    new-instance p2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;

    const/16 v0, 0x14

    invoke-direct {p2, v1, p0, v0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/p;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v5, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    new-instance v0, Lho0/a;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p1, v3, p3, v5}, Lho0/a;-><init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/e4;Ljava/lang/String;Lkotlinx/coroutines/flow/e4;)V

    iget-object p3, v0, Lho0/a;->c:Ljava/lang/Object;

    check-cast p3, Lkn/l4;

    new-instance v0, Lf42/i;

    const/16 v6, 0xb

    invoke-direct {v0, v6}, Lf42/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lf62/s0;->t1:Laf3/n;

    new-instance v0, Lf62/u;

    const/4 v6, 0x2

    invoke-direct {v0, p0, v6}, Lf62/u;-><init>(Lf62/s0;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lf62/s0;->u1:Laf3/n;

    new-instance v6, Lf42/i;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Lf42/i;-><init>(I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, p0, Lf62/s0;->v1:Laf3/n;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, p0, Lf62/s0;->w1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lf62/u;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lf62/u;-><init>(Lf62/s0;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    iput-object v6, p0, Lf62/s0;->x1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v6, Lf62/y;

    invoke-direct {v6, p0, v1}, Lf62/y;-><init>(Lf62/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v5, v6}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v0

    new-instance v5, La22/v;

    const/16 v6, 0x15

    invoke-direct {v5, p0, v1, v6}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v6, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v6, p1, v3, v5, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, p0, Lf62/s0;->y1:Lal/d;

    new-instance v5, Landroidx/paging/t;

    const/4 v6, 0x3

    const/4 v7, 0x6

    invoke-direct {v5, v6, v7, v1}, Landroidx/paging/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v6, Lal/d;

    const/16 v7, 0x12

    invoke-direct {v6, p1, v3, v5, v7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lae1/j0;

    const/16 v7, 0xa

    invoke-direct {v5, p0, v1, v7}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    iput-object v3, p0, Lf62/s0;->z1:Lkn/l4;

    new-instance v3, Lar/h0;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v1}, Lar/h0;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object p5, p1

    move-object p4, v0

    move-object/from16 p7, v3

    move-object p6, v6

    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsScreenState;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object/from16 p8, v0

    move-object/from16 p9, v1

    move-object p4, v3

    move-object p5, v4

    move-object p6, v5

    move-object/from16 p7, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    invoke-direct/range {p3 .. p11}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsScreenState;-><init>(Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsDepositInfoViewState;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfoViewState;Lco/mona/android/features/yield/dual_invest/impl/auto_renew/data/model/uio/DualInvestAutoRenewRowUiState;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsProblemMessageViewState;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsProblemMessageViewState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, v2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lf62/s0;->A1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Lf62/s0;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lf62/l0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf62/l0;-><init>(Lf62/s0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lf62/s0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lf62/e0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf62/e0;

    iget v1, v0, Lf62/e0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf62/e0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf62/e0;

    invoke-direct {v0, p0, p3}, Lf62/e0;-><init>(Lf62/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lf62/e0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf62/e0;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lf62/e0;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iget-object p1, v0, Lf62/e0;->v:Ljava/lang/String;

    iget-object p2, v0, Lf62/e0;->u:Lf62/s0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p2, v0, Lf62/e0;->v:Ljava/lang/String;

    iget-object p0, v0, Lf62/e0;->u:Lf62/s0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lf62/e0;->u:Lf62/s0;

    iput-object p2, v0, Lf62/e0;->v:Ljava/lang/String;

    iput v5, v0, Lf62/e0;->z:I

    iget-object p3, p0, Lf62/s0;->b0:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    invoke-interface {p3, p1, v0}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getPositionDetails(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/Response;

    iget-object p1, p0, Lf62/s0;->e0:Lco/mona/android/core/data/ErrorHandler;

    const-string v2, "DualInvestOrderDetailsViewModel getPositionDetails"

    invoke-virtual {p3, p1, v2, v5}, Lco/mona/android/core/data/model/apiResponse/Response;->reportError(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Z)Lco/mona/android/core/data/model/apiResponse/Response;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iput-object p0, v0, Lf62/e0;->u:Lf62/s0;

    iput-object p2, v0, Lf62/e0;->v:Ljava/lang/String;

    iput-object p1, v0, Lf62/e0;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iput v4, v0, Lf62/e0;->z:I

    iget-object p3, p0, Lf62/s0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p3, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p3, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v9, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v9

    :goto_2
    const/4 p3, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getType()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, p3

    :goto_3
    if-nez v2, :cond_8

    const/4 v2, -0x1

    goto :goto_4

    :cond_8
    sget-object v6, Lf62/v;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    :goto_4
    if-eq v2, v5, :cond_9

    if-eq v2, v4, :cond_9

    goto :goto_5

    :cond_9
    iget-object v2, p2, Lf62/s0;->l1:Lag3/f2;

    if-eqz v2, :cond_a

    invoke-virtual {v2, p3}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-virtual {p0}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getSettlementTime()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lf62/q0;

    invoke-direct {v6, v4, v2, p2, p3}, Lf62/q0;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/Date;Lf62/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, p3, p3, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    iput-object v2, p2, Lf62/s0;->l1:Lag3/f2;

    :cond_b
    :goto_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lf62/p0;

    invoke-direct {v4, p2, p3}, Lf62/p0;-><init>(Lf62/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, p3, p3, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iput-object p3, v0, Lf62/e0;->u:Lf62/s0;

    iput-object p3, v0, Lf62/e0;->v:Ljava/lang/String;

    iput-object p3, v0, Lf62/e0;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iput v3, v0, Lf62/e0;->z:I

    invoke-virtual {p2, p0, p1, v0}, Lf62/s0;->h1(Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lf62/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lf62/j0;-><init>(Lf62/s0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final h1(Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lf62/r0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf62/r0;

    iget v3, v2, Lf62/r0;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf62/r0;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lf62/r0;

    invoke-direct {v2, v0, v1}, Lf62/r0;-><init>(Lf62/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lf62/r0;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lf62/r0;->z:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lf62/r0;->w:Ljava/lang/String;

    iget-object v4, v2, Lf62/r0;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    iget-object v2, v2, Lf62/r0;->u:Lf62/s0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v27

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lf62/r0;->u:Lf62/s0;

    move-object/from16 v1, p1

    iput-object v1, v2, Lf62/r0;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    move-object/from16 v4, p2

    iput-object v4, v2, Lf62/r0;->w:Ljava/lang/String;

    iput v5, v2, Lf62/r0;->z:I

    iget-object v6, v0, Lf62/s0;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v4

    move-object v4, v0

    :goto_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Lm12/d;->b(J)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getExercisedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    goto :goto_2

    :cond_4
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getExercisedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_5

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xf6

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_5
    move-object v7, v6

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getNotExercisedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    goto :goto_3

    :cond_7
    move-object v7, v6

    :goto_3
    if-eqz v7, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getNotExercisedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_5

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xf6

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_4
    const-string v8, ""

    if-nez v7, :cond_8

    move-object v7, v8

    :cond_8
    iget-object v4, v4, Lf62/s0;->j0:Lmd/a;

    new-instance v9, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_9
    move-object v10, v6

    :goto_5
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_a
    move-object v11, v6

    :goto_6
    const-string v12, "_"

    invoke-static {v10, v12, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    const-string/jumbo v12, "token_pair"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v10, "entry_channel"

    invoke-direct {v12, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v3, "expires_in"

    invoke-direct {v13, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getApr()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3, v2, v2}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v8

    :cond_c
    const-string v10, "%"

    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v10, "rate"

    invoke-direct {v14, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getStatus()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v8

    :cond_e
    new-instance v15, Lkotlin/Pair;

    const-string/jumbo v10, "status"

    invoke-direct {v15, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_10

    :cond_f
    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v6

    :cond_11
    if-nez v6, :cond_12

    const/4 v6, -0x1

    goto :goto_7

    :cond_12
    sget-object v16, Lf62/v;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v16, v6

    :goto_7
    if-eq v6, v5, :cond_14

    if-eq v6, v2, :cond_13

    :goto_8
    move-object v2, v8

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_8

    :cond_15
    :goto_9
    invoke-direct {v3, v10, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xf6

    const/16 v26, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v5, "target_price"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "expiry_price"

    invoke-direct {v2, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getAutoRenew()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_a

    :cond_16
    move-object v8, v1

    :cond_17
    :goto_a
    new-instance v1, Lkotlin/Pair;

    const-string v5, "auto_roll"

    invoke-direct {v1, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    filled-new-array/range {v11 .. v18}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Dual Invest Order Detail Page Viewed"

    invoke-direct {v9, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v9}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
