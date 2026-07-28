.class public final Lf91/d0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic y1:I


# instance fields
.field public final A0:Lco/mona/android/core/data/NumberFormatter;

.field public final a1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b0:Lj10/p;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lj10/r;

.field public final d0:Lj10/q;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lj10/s;

.field public final f0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

.field public final g0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final i0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

.field public final j0:Lj10/t;

.field public final k0:Lj10/b;

.field public final l0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

.field public final l1:Laf3/n;

.field public final m0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Lkotlinx/coroutines/flow/e4;

.field public r1:Z

.field public final s1:Ljava/util/LinkedHashMap;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public v1:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

.field public w1:Ljava/math/BigDecimal;

.field public x1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/ui/position/CfdTabViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/ui/position/CfdTabViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lj10/p;Lj10/r;Lj10/q;Lj10/s;Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Lj10/t;Lj10/b;Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 11

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lf91/d0;->b0:Lj10/p;

    iput-object p2, p0, Lf91/d0;->c0:Lj10/r;

    iput-object p3, p0, Lf91/d0;->d0:Lj10/q;

    iput-object p4, p0, Lf91/d0;->e0:Lj10/s;

    move-object/from16 p1, p5

    iput-object p1, p0, Lf91/d0;->f0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

    move-object/from16 p1, p6

    iput-object p1, p0, Lf91/d0;->g0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    move-object/from16 p2, p7

    iput-object p2, p0, Lf91/d0;->h0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    move-object/from16 p2, p8

    iput-object p2, p0, Lf91/d0;->i0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    move-object/from16 p2, p9

    iput-object p2, p0, Lf91/d0;->j0:Lj10/t;

    move-object/from16 p2, p10

    iput-object p2, p0, Lf91/d0;->k0:Lj10/b;

    move-object/from16 p2, p11

    iput-object p2, p0, Lf91/d0;->l0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    move-object/from16 p2, p12

    iput-object p2, p0, Lf91/d0;->m0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 p2, p13

    iput-object p2, p0, Lf91/d0;->A0:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 p2, p14

    iput-object p2, p0, Lf91/d0;->a1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;ZLtf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lf91/d0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v2, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;ZLtf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lf91/d0;->d1:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Lf42/i;

    const/16 v0, 0x15

    invoke-direct {p2, v0}, Lf42/i;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lf91/d0;->g1:Laf3/n;

    new-instance p2, Lf42/i;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, Lf42/i;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lf91/d0;->l1:Laf3/n;

    new-instance p2, Lf42/i;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, Lf42/i;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lf91/d0;->m1:Laf3/n;

    new-instance p2, Lf42/i;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, Lf42/i;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lf91/d0;->n1:Laf3/n;

    new-instance p2, Lf42/i;

    const/16 v0, 0x19

    invoke-direct {p2, v0}, Lf42/i;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lf91/d0;->o1:Laf3/n;

    new-instance p2, Lf42/i;

    const/16 v0, 0x1a

    invoke-direct {p2, v0}, Lf42/i;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lf91/d0;->p1:Laf3/n;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lf91/d0;->q1:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lf91/d0;->s1:Ljava/util/LinkedHashMap;

    new-instance v0, Lf42/i;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lf42/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lf91/d0;->t1:Laf3/n;

    new-instance v0, Lf42/i;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lf42/i;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lf91/d0;->u1:Laf3/n;

    invoke-interface {p1}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lf91/h;

    invoke-direct {v0, p0, p2}, Lf91/h;-><init>(Lf91/d0;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lf91/i;

    invoke-direct {v0, p0, p2}, Lf91/i;-><init>(Lf91/d0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lf91/d0;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lf91/c0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf91/c0;

    iget v1, v0, Lf91/c0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf91/c0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf91/c0;

    invoke-direct {v0, p0, p4}, Lf91/c0;-><init>(Lf91/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lf91/c0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lf91/c0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lf91/c0;->v:Ljava/lang/String;

    iget-object p0, v0, Lf91/c0;->u:Lf91/d0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lf91/d0;->k1(Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;)V

    iput-object p0, v0, Lf91/c0;->u:Lf91/d0;

    iput-object p1, v0, Lf91/c0;->v:Ljava/lang/String;

    iput v3, v0, Lf91/c0;->y:I

    const-wide/16 p2, 0xbb8

    invoke-static {p2, p3, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$None;

    sget-object p3, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$None;

    invoke-virtual {p0, p1, p2, p3}, Lf91/d0;->k1(Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lf91/d0;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf91/d0;->p1:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final g1()V
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lf91/d0;->r1:Z

    :cond_0
    iget-object v1, v0, Lf91/d0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getWalletData()Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    move-result-object v4

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x77ff

    const/16 v22, 0x0

    invoke-static/range {v4 .. v22}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->copy-kWc7xho$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;ZLtf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lf91/d0;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lf91/p;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lf91/p;-><init>(Lf91/d0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v2, v4, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object v1, v0, Lf91/d0;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lf91/s;

    invoke-direct {v3, v0, v4}, Lf91/s;-><init>(Lf91/d0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object v1, v0, Lf91/d0;->t1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lf91/v;

    invoke-direct {v3, v0, v4}, Lf91/v;-><init>(Lf91/d0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final h1(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction;)V
    .locals 14

    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$OnMaskToggled;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$OnMaskToggled;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lf91/w;

    invoke-direct {v0, p0, v2}, Lf91/w;-><init>(Lf91/d0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$OnClosePosition;

    iget-object v3, p0, Lf91/d0;->g1:Laf3/n;

    iget-object v4, p0, Lf91/d0;->b1:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lf91/d0;->x1:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1f

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;ZLtf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_2
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$OnClosePosition;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$OnClosePosition;->getUiState()Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    move-result-object p1

    iget-object v0, p0, Lf91/d0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v3}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lf91/k;

    invoke-direct {v4, p1, p0, v0, v2}, Lf91/k;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;Lf91/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    instance-of v0, p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$OnClosingPosition;

    if-eqz v0, :cond_8

    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$OnClosingPosition;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$OnClosingPosition;->getPositionId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    invoke-virtual {v0}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getPositions()Ltf3/b;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getClosingPositionState()Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Processing;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$Processing;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lf91/l;

    invoke-direct {v3, p0, p1, v2}, Lf91/l;-><init>(Lf91/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_7
    :goto_0
    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lf91/m;

    invoke-direct {v4, p0, p1, v2}, Lf91/m;-><init>(Lf91/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_8
    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$HideConnectionErrorDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$HideConnectionErrorDialog;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x2f

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;ZLtf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_a
    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$CloseCfdSunsetNoticeDialog;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabAction$CloseCfdSunsetNoticeDialog;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1f

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;ZLtf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    :goto_1
    return-void

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final i1()V
    .locals 5

    iget-object v0, p0, Lf91/d0;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lf91/a0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lf91/a0;-><init>(Lf91/d0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final j1()V
    .locals 5

    iget-object v0, p0, Lf91/d0;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lf91/d0;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lf91/d0;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    iget-object v0, p0, Lf91/d0;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lf91/b0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lf91/b0;-><init>(Lf91/d0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final k1(Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;)V
    .locals 24

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lf91/d0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getPositions()Ltf3/b;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getPositionId()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, p1

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0xfff

    const/16 v23, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v7 .. v23}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->copy-Ic2awPA$default(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    move-result-object v7

    :cond_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v6

    if-nez p3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->getClosingPositionStateToast()Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

    move-result-object v4

    move-object v7, v4

    goto :goto_1

    :cond_3
    move-object/from16 v7, p3

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x33

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;ZLtf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdTabUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
