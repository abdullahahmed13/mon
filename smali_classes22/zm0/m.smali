.class public final Lzm0/m;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic r1:I


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final b1:Lkotlinx/coroutines/flow/r3;

.field public final c0:Lk41/f;

.field public final d0:Llp0/y6;

.field public final d1:Lkotlinx/coroutines/flow/r3;

.field public final e0:Lco/mona/android/core/data/flow/PollingFlowFactory;

.field public final f0:Lkotlinx/datetime/b;

.field public final g0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final g1:Lkotlinx/coroutines/flow/r3;

.field public final h0:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final i0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final j0:Lrr0/a;

.field public final k0:Lpm0/b;

.field public final l0:Laf3/n;

.field public final l1:Lkotlinx/coroutines/flow/r3;

.field public final m0:Laf3/n;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lkotlinx/coroutines/flow/r3;

.field public final o1:Lha/i;

.field public final p1:Lkotlinx/coroutines/flow/m3;

.field public final q1:La2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_fiat/ui/MarketOrderCryptoToFiatConfirmationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_fiat/ui/MarketOrderCryptoToFiatConfirmationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lk41/f;Llp0/y6;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lrr0/a;Lpm0/b;)V
    .locals 10

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p2, p0, Lzm0/m;->b0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p3, p0, Lzm0/m;->c0:Lk41/f;

    iput-object p4, p0, Lzm0/m;->d0:Llp0/y6;

    move-object/from16 v0, p6

    iput-object v0, p0, Lzm0/m;->e0:Lco/mona/android/core/data/flow/PollingFlowFactory;

    move-object/from16 v0, p7

    iput-object v0, p0, Lzm0/m;->f0:Lkotlinx/datetime/b;

    move-object/from16 v0, p8

    iput-object v0, p0, Lzm0/m;->g0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v0, p9

    iput-object v0, p0, Lzm0/m;->h0:Lco/mona/android/core/data/repository/ErrorRepository;

    move-object/from16 v0, p10

    iput-object v0, p0, Lzm0/m;->i0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-object/from16 v0, p11

    iput-object v0, p0, Lzm0/m;->j0:Lrr0/a;

    move-object/from16 v0, p12

    iput-object v0, p0, Lzm0/m;->k0:Lpm0/b;

    new-instance v0, Lzm0/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzm0/e;-><init>(Lzm0/m;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lzm0/m;->l0:Laf3/n;

    new-instance v0, Lzm0/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzm0/e;-><init>(Lzm0/m;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lzm0/m;->m0:Laf3/n;

    new-instance v0, Lzm0/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzm0/e;-><init>(Lzm0/m;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lzm0/m;->A0:Laf3/n;

    new-instance v0, Lzm0/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lzm0/e;-><init>(Lzm0/m;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lzm0/m;->a1:Laf3/n;

    invoke-virtual {p0}, Lzm0/m;->g1()Lk51/j;

    move-result-object v0

    iget-object v0, v0, Lk51/j;->e:Lh51/r;

    iget-object v0, v0, Lh51/r;->m:Lkotlinx/coroutines/flow/r3;

    iput-object v0, p0, Lzm0/m;->b1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Lzm0/m;->g1()Lk51/j;

    move-result-object v0

    iget-object v0, v0, Lk51/j;->e:Lh51/r;

    iget-object v0, v0, Lh51/r;->l:Lkotlinx/coroutines/flow/r3;

    iput-object v0, p0, Lzm0/m;->d1:Lkotlinx/coroutines/flow/r3;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    iput-object v2, p0, Lzm0/m;->g1:Lkotlinx/coroutines/flow/r3;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, p0, Lzm0/m;->l1:Lkotlinx/coroutines/flow/r3;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, p0, Lzm0/m;->m1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v5

    iput-object v5, p0, Lzm0/m;->n1:Lkotlinx/coroutines/flow/r3;

    invoke-static {v2, v0, v1, v3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    new-instance v2, Lzk/c;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lzk/c;-><init>(I)V

    move-object v3, p5

    invoke-virtual {p5, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v2, v3, v6, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v0

    new-instance v2, Lha/i;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {p0}, Lzm0/m;->g1()Lk51/j;

    move-result-object v7

    iget-object v7, v7, Lk51/j;->g:Lkotlinx/coroutines/flow/m3;

    const-string v8, "q_p"

    invoke-direct {v2, p1, v3, v7, v8}, Lha/i;-><init>(Landroidx/lifecycle/SavedStateHandle;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/m3;Ljava/lang/String;)V

    iput-object v2, p0, Lzm0/m;->o1:Lha/i;

    iget-object v2, v2, Lha/i;->e:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Lzm0/m;->g1()Lk51/j;

    move-result-object v3

    iget-object v3, v3, Lk51/j;->h:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Lzm0/m;->h1()Lym0/d;

    move-result-object v7

    invoke-virtual {v7}, Lym0/d;->a()Lrm0/m;

    move-result-object v7

    iget-object v7, v7, Lrm0/m;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v8, Ljt0/k;

    const/16 v9, 0x10

    invoke-direct {v8, v2, v9}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v9, Lzm0/l;

    invoke-direct {v9, p0, v1}, Lzm0/l;-><init>(Lzm0/m;Lkotlin/coroutines/Continuation;)V

    move-object p3, v0

    move-object p1, v3

    move-object p5, v4

    move-object p2, v7

    move-object p4, v8

    move-object/from16 p6, v9

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/o0;->p(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/i3;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState$Loading;

    invoke-static {v0, v3, v6, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    iput-object v0, p0, Lzm0/m;->p1:Lkotlinx/coroutines/flow/m3;

    new-instance v0, La2/j;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ljt0/k;

    const/16 v6, 0x10

    invoke-direct {v4, v2, v6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {p0}, Lzm0/m;->g1()Lk51/j;

    move-result-object v2

    invoke-virtual {p0}, Lzm0/m;->h1()Lym0/d;

    move-result-object v6

    invoke-virtual {v6}, Lym0/d;->a()Lrm0/m;

    move-result-object v6

    iget-object v6, v6, Lrm0/m;->h:Lkotlinx/coroutines/flow/l3;

    invoke-virtual {p0}, Lzm0/m;->h1()Lym0/d;

    move-result-object v7

    invoke-virtual {v7}, Lym0/d;->a()Lrm0/m;

    move-result-object v7

    iget-object v7, v7, Lrm0/m;->f:Lkotlinx/coroutines/flow/m3;

    new-instance v8, Lzm0/j;

    invoke-direct {v8, p0, v1}, Lzm0/j;-><init>(Lzm0/m;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lzm0/k;

    invoke-direct {v9, p0, v1}, Lzm0/k;-><init>(Lzm0/m;Lkotlin/coroutines/Continuation;)V

    move-object p1, v0

    move-object p5, v2

    move-object p2, v3

    move-object p4, v4

    move-object p3, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    invoke-direct/range {p1 .. p9}, La2/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/r3;Lkotlinx/coroutines/flow/Flow;Lk51/j;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/StateFlow;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lzm0/m;->q1:La2/j;

    return-void
.end method


# virtual methods
.method public final g1()Lk51/j;
    .locals 1

    iget-object v0, p0, Lzm0/m;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk51/j;

    return-object v0
.end method

.method public final h1()Lym0/d;
    .locals 1

    iget-object v0, p0, Lzm0/m;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lym0/d;

    return-object v0
.end method

.method public final i1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lzm0/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzm0/i;

    iget v1, v0, Lzm0/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzm0/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzm0/i;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lzm0/i;-><init>(Lzm0/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lzm0/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzm0/i;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lzm0/i;->u:Lzm0/m;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzm0/m;->n1:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p0, v0, Lzm0/i;->u:Lzm0/m;

    iput v3, v0, Lzm0/i;->x:I

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lzm0/m;->h1()Lym0/d;

    move-result-object p1

    invoke-virtual {p1}, Lym0/d;->resumeCountdown()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
