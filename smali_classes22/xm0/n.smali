.class public final Lxm0/n;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic v1:I


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final d0:Lk41/f;

.field public final d1:Laf3/n;

.field public final e0:Llp0/y6;

.field public final f0:Lco/mona/android/core/data/flow/PollingFlowFactory;

.field public final g0:Lkotlinx/datetime/b;

.field public final g1:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final i0:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final j0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final k0:Lqm0/b;

.field public final l0:Lrr0/a;

.field public final l1:Lkotlinx/coroutines/flow/r3;

.field public final m0:Lpm0/b;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lkotlinx/coroutines/flow/r3;

.field public final o1:Lha/i;

.field public final p1:Lkotlinx/coroutines/flow/m3;

.field public final q1:Lkotlinx/coroutines/flow/StateFlow;

.field public final r1:Lkotlinx/coroutines/flow/r3;

.field public final s1:Lkotlinx/coroutines/flow/r3;

.field public final t1:Lkotlinx/coroutines/flow/m3;

.field public final u1:La2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_crypto/ui/MarketOrderCryptoToCryptoConfirmationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lk41/f;Llp0/y6;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lqm0/b;Lrr0/a;Lpm0/b;)V
    .locals 9

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lxm0/n;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lxm0/n;->c0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p3, p0, Lxm0/n;->d0:Lk41/f;

    iput-object p4, p0, Lxm0/n;->e0:Llp0/y6;

    iput-object p6, p0, Lxm0/n;->f0:Lco/mona/android/core/data/flow/PollingFlowFactory;

    move-object/from16 p2, p7

    iput-object p2, p0, Lxm0/n;->g0:Lkotlinx/datetime/b;

    move-object/from16 p2, p8

    iput-object p2, p0, Lxm0/n;->h0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 p2, p9

    iput-object p2, p0, Lxm0/n;->i0:Lco/mona/android/core/data/repository/ErrorRepository;

    move-object/from16 p2, p10

    iput-object p2, p0, Lxm0/n;->j0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-object/from16 p2, p11

    iput-object p2, p0, Lxm0/n;->k0:Lqm0/b;

    move-object/from16 p2, p12

    iput-object p2, p0, Lxm0/n;->l0:Lrr0/a;

    move-object/from16 p2, p13

    iput-object p2, p0, Lxm0/n;->m0:Lpm0/b;

    new-instance p2, Lxm0/d;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lxm0/d;-><init>(Lxm0/n;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lxm0/n;->A0:Laf3/n;

    new-instance p2, Lxm0/d;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lxm0/d;-><init>(Lxm0/n;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lxm0/n;->a1:Laf3/n;

    new-instance p2, Lxm0/d;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lxm0/d;-><init>(Lxm0/n;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lxm0/n;->b1:Laf3/n;

    new-instance p2, Lxm0/d;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lxm0/d;-><init>(Lxm0/n;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lxm0/n;->d1:Laf3/n;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x4

    invoke-static {p2, p2, p3, v0}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lxm0/n;->g1:Lkotlinx/coroutines/flow/r3;

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {v0, p2, p3, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, p0, Lxm0/n;->l1:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, p0, Lxm0/n;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v0, p2, p3, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lxm0/n;->n1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lxl0/h;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lxl0/h;-><init>(I)V

    invoke-virtual {p5, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v1, v3, v4, p2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    new-instance v1, Lha/i;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {p0}, Lxm0/n;->g1()Lk51/j;

    move-result-object v5

    iget-object v5, v5, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    const-string v6, "q_p"

    invoke-direct {v1, p1, v3, v5, v6}, Lha/i;-><init>(Landroidx/lifecycle/SavedStateHandle;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/m3;Ljava/lang/String;)V

    iput-object v1, p0, Lxm0/n;->o1:Lha/i;

    iget-object v1, v1, Lha/i;->e:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/m3;

    iput-object v1, p0, Lxm0/n;->p1:Lkotlinx/coroutines/flow/m3;

    const-string v3, "t_o"

    invoke-virtual {p1, v3, p3}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lxm0/n;->q1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {p0}, Lxm0/n;->g1()Lk51/j;

    move-result-object v3

    iget-object v3, v3, Lk51/j;->e:Lh51/r;

    iget-object v3, v3, Lh51/r;->m:Lkotlinx/coroutines/flow/r3;

    iput-object v3, p0, Lxm0/n;->r1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Lxm0/n;->g1()Lk51/j;

    move-result-object v3

    iget-object v3, v3, Lk51/j;->e:Lh51/r;

    iget-object v3, v3, Lh51/r;->l:Lkotlinx/coroutines/flow/r3;

    iput-object v3, p0, Lxm0/n;->s1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Lxm0/n;->g1()Lk51/j;

    move-result-object v3

    iget-object v3, v3, Lk51/j;->h:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Lxm0/n;->h1()Lwm0/d;

    move-result-object v5

    invoke-virtual {v5}, Lwm0/d;->a()Lrm0/m;

    move-result-object v5

    iget-object v5, v5, Lrm0/m;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {v6, v1, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v7, Ljt0/k;

    const/16 v8, 0x10

    invoke-direct {v7, p1, v8}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Lxm0/m;

    invoke-direct {p1, p0, p3}, Lxm0/m;-><init>(Lxm0/n;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p10, p1

    move-object p6, p2

    move-object/from16 p9, v2

    move-object p4, v3

    move-object p5, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    invoke-static/range {p4 .. p10}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v2, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    invoke-static {p1, p2, v4, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lxm0/n;->t1:Lkotlinx/coroutines/flow/m3;

    new-instance p1, La2/j;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v2, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lsw0/g;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lsw0/g;-><init>(Ljt0/k;I)V

    invoke-virtual {p0}, Lxm0/n;->g1()Lk51/j;

    move-result-object v2

    invoke-virtual {p0}, Lxm0/n;->h1()Lwm0/d;

    move-result-object v3

    invoke-virtual {v3}, Lwm0/d;->a()Lrm0/m;

    move-result-object v3

    iget-object v3, v3, Lrm0/m;->h:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {p0}, Lxm0/n;->h1()Lwm0/d;

    move-result-object v4

    invoke-virtual {v4}, Lwm0/d;->a()Lrm0/m;

    move-result-object v4

    iget-object v4, v4, Lrm0/m;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v5, Lxm0/i;

    invoke-direct {v5, p0, p3}, Lxm0/i;-><init>(Lxm0/n;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lxm0/j;

    invoke-direct {v6, p0, p3}, Lxm0/j;-><init>(Lxm0/n;Lkotlin/coroutines/Continuation;)V

    move-object p4, p1

    move-object p5, p2

    move-object p6, v0

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move-object/from16 p10, v4

    move-object/from16 p11, v5

    move-object/from16 p12, v6

    invoke-direct/range {p4 .. p12}, La2/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/Flow;Lk51/j;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, p0, Lxm0/n;->u1:La2/j;

    return-void
.end method


# virtual methods
.method public final g1()Lk51/j;
    .locals 1

    iget-object v0, p0, Lxm0/n;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk51/j;

    return-object v0
.end method

.method public final h1()Lwm0/d;
    .locals 1

    iget-object v0, p0, Lxm0/n;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm0/d;

    return-object v0
.end method

.method public final i1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lxm0/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxm0/h;

    iget v1, v0, Lxm0/h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxm0/h;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxm0/h;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lxm0/h;-><init>(Lxm0/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lxm0/h;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxm0/h;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lxm0/h;->u:Lxm0/n;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxm0/n;->n1:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p0, v0, Lxm0/h;->u:Lxm0/n;

    iput v3, v0, Lxm0/h;->x:I

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lxm0/n;->h1()Lwm0/d;

    move-result-object p1

    invoke-virtual {p1}, Lwm0/d;->resumeCountdown()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
