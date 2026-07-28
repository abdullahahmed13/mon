.class public final Lk91/g0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic F1:I


# instance fields
.field public final A0:Lj10/t;

.field public final A1:Laf3/n;

.field public final B1:Lkotlinx/coroutines/flow/e4;

.field public final C1:Lkotlinx/coroutines/flow/m3;

.field public final D1:Lkotlinx/coroutines/flow/e4;

.field public E1:Z

.field public final a1:Lj10/b;

.field public final b0:Lj10/a;

.field public final b1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final c0:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

.field public final d0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

.field public final d1:Ln91/e;

.field public final e0:Lj10/p;

.field public final f0:Lj10/r;

.field public final g0:Lj10/q;

.field public final g1:Lco/mona/android/core/data/NumberFormatter;

.field public final h0:Lj10/s;

.field public final i0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final j0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final k0:Lco/mona/android/features/cfd/impl/domain/usecase/SetLeverageSelectorLastUpdateUseCase;

.field public final l0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

.field public final l1:Lmd/a;

.field public final m0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

.field public final m1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public s1:Z

.field public final t1:Ljava/util/LinkedHashMap;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public w1:Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

.field public x1:Ljava/math/BigDecimal;

.field public final y1:Lkotlinx/coroutines/flow/e4;

.field public final z1:Lkotlinx/coroutines/flow/e4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/ui/wallet/CfdWalletViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lc41/m;Lj10/a;Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;Lj10/p;Lj10/r;Lj10/q;Lj10/s;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/SetLeverageSelectorLastUpdateUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;Lj10/t;Lj10/b;Lco/mona/android/core/config/domain/IFeatureFlagManager;Ln91/e;Lco/mona/android/core/data/NumberFormatter;Lmd/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p19

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lk91/g0;->b0:Lj10/a;

    move-object/from16 v2, p3

    iput-object v2, v0, Lk91/g0;->c0:Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;

    move-object/from16 v2, p4

    iput-object v2, v0, Lk91/g0;->d0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdWalletEntityUseCase;

    move-object/from16 v2, p5

    iput-object v2, v0, Lk91/g0;->e0:Lj10/p;

    move-object/from16 v2, p6

    iput-object v2, v0, Lk91/g0;->f0:Lj10/r;

    move-object/from16 v2, p7

    iput-object v2, v0, Lk91/g0;->g0:Lj10/q;

    move-object/from16 v2, p8

    iput-object v2, v0, Lk91/g0;->h0:Lj10/s;

    move-object/from16 v2, p9

    iput-object v2, v0, Lk91/g0;->i0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    move-object/from16 v2, p10

    iput-object v2, v0, Lk91/g0;->j0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    move-object/from16 v2, p11

    iput-object v2, v0, Lk91/g0;->k0:Lco/mona/android/features/cfd/impl/domain/usecase/SetLeverageSelectorLastUpdateUseCase;

    move-object/from16 v2, p12

    iput-object v2, v0, Lk91/g0;->l0:Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdPositionEntityUseCase;

    move-object/from16 v2, p13

    iput-object v2, v0, Lk91/g0;->m0:Lco/mona/android/features/cfd/impl/domain/usecase/SentOrderUseCase;

    move-object/from16 v2, p14

    iput-object v2, v0, Lk91/g0;->A0:Lj10/t;

    move-object/from16 v2, p15

    iput-object v2, v0, Lk91/g0;->a1:Lj10/b;

    move-object/from16 v2, p16

    iput-object v2, v0, Lk91/g0;->b1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v2, p17

    iput-object v2, v0, Lk91/g0;->d1:Ln91/e;

    move-object/from16 v2, p18

    iput-object v2, v0, Lk91/g0;->g1:Lco/mona/android/core/data/NumberFormatter;

    iput-object v1, v0, Lk91/g0;->l1:Lmd/a;

    move-object/from16 v2, p20

    iput-object v2, v0, Lk91/g0;->m1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance v2, Lk32/a;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lk32/a;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lk91/g0;->n1:Laf3/n;

    new-instance v2, Lk32/a;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lk32/a;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lk91/g0;->o1:Laf3/n;

    new-instance v2, Lk32/a;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lk32/a;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lk91/g0;->p1:Laf3/n;

    new-instance v2, Lk32/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lk32/a;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lk91/g0;->q1:Laf3/n;

    new-instance v2, Lk32/a;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lk32/a;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lk91/g0;->r1:Laf3/n;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lk91/g0;->t1:Ljava/util/LinkedHashMap;

    new-instance v2, Lk32/a;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lk32/a;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lk91/g0;->u1:Laf3/n;

    new-instance v2, Lk32/a;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lk32/a;-><init>(I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, v0, Lk91/g0;->v1:Laf3/n;

    const/4 v2, 0x0

    invoke-static {v2}, Lff/a;->r(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lk91/g0;->y1:Lkotlinx/coroutines/flow/e4;

    iput-object v3, v0, Lk91/g0;->z1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lk32/a;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lk32/a;-><init>(I)V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v3

    iput-object v3, v0, Lk91/g0;->A1:Laf3/n;

    new-instance v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    move-object/from16 p2, v3

    move/from16 p9, v4

    move/from16 p10, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move/from16 p6, v9

    move-object/from16 p7, v10

    move/from16 p8, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    invoke-direct/range {p2 .. p12}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lk91/g0;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v6, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xff

    const/16 v16, 0x0

    move-object/from16 p2, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move/from16 p6, v12

    move-object/from16 p7, v13

    move/from16 p8, v14

    move/from16 p11, v15

    move-object/from16 p12, v16

    invoke-direct/range {p2 .. p12}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lk91/g0;->C1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lk91/g0;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lk91/f;

    invoke-direct {v4, v0, v2}, Lk91/f;-><init>(Lk91/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static {v3, v2, v2, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v3, Li81/a;->n:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-interface {v1, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lk91/h;

    invoke-direct {v3, v0, v2}, Lk91/h;-><init>(Lk91/g0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v2, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual/range {p1 .. p1}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lid0/f;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "CfdTabViewModel init"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move-object/from16 p7, v3

    move-object/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move-object/from16 p5, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    invoke-static/range {p1 .. p9}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public static final z(Lk91/g0;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lk91/f0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lk91/f0;

    iget v1, v0, Lk91/f0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk91/f0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk91/f0;

    invoke-direct {v0, p0, p4}, Lk91/f0;-><init>(Lk91/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lk91/f0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lk91/f0;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lk91/f0;->v:Ljava/lang/String;

    iget-object p0, v0, Lk91/f0;->u:Lk91/g0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lk91/g0;->h1(Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;)V

    iput-object p0, v0, Lk91/f0;->u:Lk91/g0;

    iput-object p1, v0, Lk91/f0;->v:Ljava/lang/String;

    iput v3, v0, Lk91/f0;->y:I

    const-wide/16 p2, 0xbb8

    invoke-static {p2, p3, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState$None;

    sget-object p3, Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$None;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast$None;

    invoke-virtual {p0, p1, p2, p3}, Lk91/g0;->h1(Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final g1()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk91/g0;->s1:Z

    iget-object v0, p0, Lk91/g0;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lk91/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lk91/o;-><init>(Lk91/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object v0, p0, Lk91/g0;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lk91/r;

    invoke-direct {v2, p0, v3}, Lk91/r;-><init>(Lk91/g0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object v0, p0, Lk91/g0;->u1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lk91/u;

    invoke-direct {v2, p0, v3}, Lk91/u;-><init>(Lk91/g0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final h1(Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionState;Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;)V
    .locals 24

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lk91/g0;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getPositions()Ltf3/b;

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

    move-result-object v5

    if-nez p3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getClosingPositionStateToast()Lco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;

    move-result-object v4

    move-object v8, v4

    goto :goto_1

    :cond_3
    move-object/from16 v8, p3

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xed

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
