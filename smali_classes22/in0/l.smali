.class public final Lin0/l;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic w1:I


# instance fields
.field public final A0:Lqm0/b;

.field public final a1:Lrr0/a;

.field public final b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b1:Lpm0/b;

.field public final c0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final d0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final f0:Lk41/f;

.field public final g0:Llp0/y6;

.field public final g1:Laf3/n;

.field public final h0:Lco/mona/android/core/data/flow/PollingFlowFactory;

.field public final i0:Lkotlinx/datetime/b;

.field public final j0:Lco/mona/android/core/data/model/AppChecker;

.field public final k0:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

.field public final l0:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

.field public final l1:Laf3/n;

.field public final m0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final m1:Laf3/n;

.field public final n1:Lkotlinx/coroutines/flow/r3;

.field public final o1:Lkotlinx/coroutines/flow/r3;

.field public final p1:Lkotlinx/coroutines/flow/r3;

.field public final q1:Lkotlinx/coroutines/flow/r3;

.field public final r1:Lkotlinx/coroutines/flow/e4;

.field public final s1:Lkotlinx/coroutines/flow/r3;

.field public final t1:Lha/i;

.field public final u1:Lkotlinx/coroutines/flow/m3;

.field public final v1:La2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/confirm/google_pay_to_crypto/ui/MarketOrderGooglePayToCryptoConfirmationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/confirm/google_pay_to_crypto/ui/MarketOrderGooglePayToCryptoConfirmationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lk41/f;Llp0/y6;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/feature/googlePay/domain/GooglePayRouter;Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lqm0/b;Lrr0/a;Lpm0/b;)V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p2, p0, Lin0/l;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p3, p0, Lin0/l;->c0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p4, p0, Lin0/l;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p5, p0, Lin0/l;->e0:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p6, p0, Lin0/l;->f0:Lk41/f;

    iput-object p7, p0, Lin0/l;->g0:Llp0/y6;

    iput-object p9, p0, Lin0/l;->h0:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iput-object p10, p0, Lin0/l;->i0:Lkotlinx/datetime/b;

    move-object/from16 p2, p11

    iput-object p2, p0, Lin0/l;->j0:Lco/mona/android/core/data/model/AppChecker;

    move-object/from16 p2, p12

    iput-object p2, p0, Lin0/l;->k0:Lco/mona/android/feature/googlePay/domain/GooglePayRouter;

    move-object/from16 p2, p13

    iput-object p2, p0, Lin0/l;->l0:Lco/mona/android/feature/googlePay/domain/usecase/PurchaseWithGooglePayTokenUseCase;

    move-object/from16 p2, p14

    iput-object p2, p0, Lin0/l;->m0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-object/from16 p2, p15

    iput-object p2, p0, Lin0/l;->A0:Lqm0/b;

    move-object/from16 p2, p16

    iput-object p2, p0, Lin0/l;->a1:Lrr0/a;

    move-object/from16 p2, p17

    iput-object p2, p0, Lin0/l;->b1:Lpm0/b;

    new-instance p2, Lin0/d;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lin0/d;-><init>(Lin0/l;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lin0/l;->d1:Laf3/n;

    new-instance p2, Lin0/d;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lin0/d;-><init>(Lin0/l;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lin0/l;->g1:Laf3/n;

    new-instance p2, Lin0/d;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lin0/d;-><init>(Lin0/l;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lin0/l;->l1:Laf3/n;

    new-instance p2, Lin0/d;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lin0/d;-><init>(Lin0/l;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lin0/l;->m1:Laf3/n;

    invoke-virtual {p0}, Lin0/l;->g1()Lk51/j;

    move-result-object p2

    iget-object p2, p2, Lk51/j;->e:Lh51/r;

    iget-object p2, p2, Lh51/r;->m:Lkotlinx/coroutines/flow/r3;

    iput-object p2, p0, Lin0/l;->n1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Lin0/l;->g1()Lk51/j;

    move-result-object p2

    iget-object p2, p2, Lk51/j;->e:Lh51/r;

    iget-object p2, p2, Lh51/r;->l:Lkotlinx/coroutines/flow/r3;

    iput-object p2, p0, Lin0/l;->o1:Lkotlinx/coroutines/flow/r3;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x4

    invoke-static {p2, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lin0/l;->p1:Lkotlinx/coroutines/flow/r3;

    const/4 p4, 0x0

    const/4 p5, 0x5

    invoke-static {p4, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Lin0/l;->q1:Lkotlinx/coroutines/flow/r3;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lin0/l;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-static {p4, p2, p3, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lin0/l;->s1:Lkotlinx/coroutines/flow/r3;

    new-instance p5, Lib2/m;

    const/16 v1, 0x17

    invoke-direct {p5, v1}, Lib2/m;-><init>(I)V

    invoke-virtual {p8, p5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p5, v1, v2, p2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    new-instance p5, Lha/i;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {p0}, Lin0/l;->g1()Lk51/j;

    move-result-object v3

    iget-object v3, v3, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    const-string v4, "q_p"

    invoke-direct {p5, p1, v1, v3, v4}, Lha/i;-><init>(Landroidx/lifecycle/SavedStateHandle;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/m3;Ljava/lang/String;)V

    iput-object p5, p0, Lin0/l;->t1:Lha/i;

    iget-object p1, p5, Lha/i;->e:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Lin0/l;->g1()Lk51/j;

    move-result-object p5

    iget-object p5, p5, Lk51/j;->h:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Lin0/l;->h1()Lhn0/h;

    move-result-object v1

    invoke-virtual {v1}, Lhn0/h;->a()Lrm0/m;

    move-result-object v1

    iget-object v1, v1, Lrm0/m;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Ljt0/k;

    const/16 v4, 0x10

    invoke-direct {v3, p1, v4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Lin0/k;

    invoke-direct {v4, p0, p3}, Lin0/k;-><init>(Lin0/l;Lkotlin/coroutines/Continuation;)V

    move-object p8, p2

    move-object p6, p5

    move-object p10, v0

    move-object p7, v1

    move-object p9, v3

    move-object/from16 p11, v4

    invoke-static/range {p6 .. p11}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object v0, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    invoke-static {p2, p5, v2, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lin0/l;->u1:Lkotlinx/coroutines/flow/m3;

    new-instance p2, La2/j;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    new-instance v0, Ljt0/k;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {p0}, Lin0/l;->g1()Lk51/j;

    move-result-object p1

    invoke-virtual {p0}, Lin0/l;->h1()Lhn0/h;

    move-result-object v1

    invoke-virtual {v1}, Lhn0/h;->a()Lrm0/m;

    move-result-object v1

    iget-object v1, v1, Lrm0/m;->h:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {p0}, Lin0/l;->h1()Lhn0/h;

    move-result-object v2

    invoke-virtual {v2}, Lhn0/h;->a()Lrm0/m;

    move-result-object v2

    iget-object v2, v2, Lrm0/m;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lin0/i;

    invoke-direct {v3, p0, p3}, Lin0/i;-><init>(Lin0/l;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lin0/j;

    invoke-direct {v4, p0, p3}, Lin0/j;-><init>(Lin0/l;Lkotlin/coroutines/Continuation;)V

    move-object p10, p1

    move-object p6, p2

    move-object p8, p4

    move-object p7, p5

    move-object p9, v0

    move-object/from16 p11, v1

    move-object/from16 p12, v2

    move-object/from16 p13, v3

    move-object/from16 p14, v4

    invoke-direct/range {p6 .. p14}, La2/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/Flow;Lk51/j;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    move-object p1, p6

    iput-object p1, p0, Lin0/l;->v1:La2/j;

    return-void
.end method


# virtual methods
.method public final g1()Lk51/j;
    .locals 1

    iget-object v0, p0, Lin0/l;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk51/j;

    return-object v0
.end method

.method public final h1()Lhn0/h;
    .locals 1

    iget-object v0, p0, Lin0/l;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn0/h;

    return-object v0
.end method

.method public final i1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lin0/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lin0/h;

    iget v1, v0, Lin0/h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lin0/h;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lin0/h;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lin0/h;-><init>(Lin0/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lin0/h;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lin0/h;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lin0/h;->u:Lin0/l;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lin0/l;->s1:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p0, v0, Lin0/h;->u:Lin0/l;

    iput v3, v0, Lin0/h;->x:I

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lin0/l;->h1()Lhn0/h;

    move-result-object p1

    invoke-virtual {p1}, Lhn0/h;->resumeCountdown()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
