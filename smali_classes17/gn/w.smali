.class public final Lgn/w;
.super Lge/h;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_coin_track/api/p;


# instance fields
.field public final A0:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

.field public final A1:Lco/mona/android/core/data/repository/UserRepository;

.field public final B1:Lkn/q0;

.field public final C1:Lkn/w0;

.field public final D1:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

.field public final E1:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

.field public final F1:La21/e;

.field public final G1:Lgn/v;

.field public final a1:Lkn/c0;

.field public final b1:Lkn/s0;

.field public final d1:Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;

.field public final g1:Lkn/u0;

.field public final k0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final l0:Lkn/k;

.field public final l1:Lkn/g1;

.field public final m0:Lco/mona/android/feature/accounts/api/usecase/d;

.field public final m1:Lco/mona/android/feature/accounts/api/usecase/i;

.field public final n1:Lkn/e2;

.field public final o1:Lkn/i2;

.field public final p1:Lkn/j2;

.field public final q1:Lkn/m2;

.field public final r1:Lkn/d3;

.field public final s1:Lkn/g3;

.field public final t1:Lkn/i3;

.field public final u1:Lkn/f3;

.field public final v1:Lkn/k3;

.field public final w1:Lkn/y1;

.field public final x1:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final y1:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final z1:Lco/mona/android/feature_coin_track/api/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/accounts/impl/ui/overview/OverviewViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/overview/OverviewViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;Lkn/k;Lco/mona/android/feature/accounts/api/usecase/d;Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;Lkn/c0;Lkn/s0;Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;Lkn/u0;Lkn/g1;Lco/mona/android/feature/accounts/api/usecase/i;Lkn/e2;Lkn/i2;Lkn/j2;Lkn/m2;Lkn/d3;Lkn/g3;Lkn/i3;Lkn/f3;Lkn/k3;Lkn/y1;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/repository/UserRepository;Lkn/q0;Lkn/w0;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;La21/e;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    move-object/from16 v0, p23

    move-object/from16 v1, p29

    sget-object v2, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->Companion:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Companion;->initial()Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    move-result-object v2

    move-object/from16 v3, p30

    invoke-direct {p0, v2, v3}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lgn/w;->k0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p2, p0, Lgn/w;->l0:Lkn/k;

    iput-object p3, p0, Lgn/w;->m0:Lco/mona/android/feature/accounts/api/usecase/d;

    iput-object p4, p0, Lgn/w;->A0:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    iput-object p5, p0, Lgn/w;->a1:Lkn/c0;

    iput-object p6, p0, Lgn/w;->b1:Lkn/s0;

    iput-object p7, p0, Lgn/w;->d1:Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;

    iput-object p8, p0, Lgn/w;->g1:Lkn/u0;

    iput-object p9, p0, Lgn/w;->l1:Lkn/g1;

    iput-object p10, p0, Lgn/w;->m1:Lco/mona/android/feature/accounts/api/usecase/i;

    iput-object p11, p0, Lgn/w;->n1:Lkn/e2;

    move-object/from16 p1, p12

    iput-object p1, p0, Lgn/w;->o1:Lkn/i2;

    move-object/from16 p1, p13

    iput-object p1, p0, Lgn/w;->p1:Lkn/j2;

    move-object/from16 p1, p14

    iput-object p1, p0, Lgn/w;->q1:Lkn/m2;

    move-object/from16 p1, p15

    iput-object p1, p0, Lgn/w;->r1:Lkn/d3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgn/w;->s1:Lkn/g3;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgn/w;->t1:Lkn/i3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lgn/w;->u1:Lkn/f3;

    move-object/from16 p1, p19

    iput-object p1, p0, Lgn/w;->v1:Lkn/k3;

    move-object/from16 p1, p20

    iput-object p1, p0, Lgn/w;->w1:Lkn/y1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lgn/w;->x1:Lco/mona/android/core/data/SharedPreferencesManager;

    move-object/from16 p1, p22

    iput-object p1, p0, Lgn/w;->y1:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    iput-object v0, p0, Lgn/w;->z1:Lco/mona/android/feature_coin_track/api/q;

    move-object/from16 p1, p24

    iput-object p1, p0, Lgn/w;->A1:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 p1, p25

    iput-object p1, p0, Lgn/w;->B1:Lkn/q0;

    move-object/from16 p1, p26

    iput-object p1, p0, Lgn/w;->C1:Lkn/w0;

    move-object/from16 p1, p27

    iput-object p1, p0, Lgn/w;->D1:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    move-object/from16 p1, p28

    iput-object p1, p0, Lgn/w;->E1:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    iput-object v1, p0, Lgn/w;->F1:La21/e;

    sget-object p1, Lag3/y;->n0:Lag3/x;

    new-instance p2, Lgn/v;

    invoke-direct {p2, p1, p0}, Lgn/v;-><init>(Lag3/x;Lgn/w;)V

    iput-object p2, p0, Lgn/w;->G1:Lgn/v;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lgn/d;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lgn/d;-><init>(Lgn/w;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p1, p2, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lgn/f;

    invoke-direct {p3, p0, p4}, Lgn/f;-><init>(Lgn/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lgn/g;

    invoke-direct {p1, p0, p4}, Lgn/g;-><init>(Lgn/w;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/b4;

    iget-object p3, v1, La21/e;->w:Lkotlinx/coroutines/flow/l3;

    const/4 p5, 0x1

    invoke-direct {p2, p3, p5, p1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Lgn/h;

    invoke-direct {p1, p0, p4}, Lgn/h;-><init>(Lgn/w;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p2, p1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-object p1, v0

    check-cast p1, Lxz0/f0;

    invoke-virtual {p1, p0}, Lxz0/f0;->c(Lco/mona/android/feature_coin_track/api/p;)V

    return-void
.end method


# virtual methods
.method public final getCoroutineExceptionHandler()Lag3/y;
    .locals 1

    iget-object v0, p0, Lgn/w;->G1:Lgn/v;

    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lgn/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgn/t;-><init>(Lgn/w;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    iget-object v3, p0, Lgn/w;->G1:Lgn/v;

    invoke-static {p1, v3, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lge/h;->onCleared()V

    iget-object v0, p0, Lgn/w;->z1:Lco/mona/android/feature_coin_track/api/q;

    check-cast v0, Lxz0/f0;

    iget-object v0, v0, Lxz0/f0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
