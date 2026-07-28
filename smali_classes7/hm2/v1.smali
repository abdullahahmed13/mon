.class public final Lhm2/v1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public A0:Ljava/lang/String;

.field public final a1:Laf3/n;

.field public final b0:Lmg2/s2;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d0:Lzk/s;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g0:Lco/mona/android/core/data/base/BaseLiveData;

.field public final g1:Laf3/n;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Landroidx/lifecycle/f1;

.field public final o1:Landroidx/lifecycle/f1;

.field public final p1:Landroidx/lifecycle/f1;

.field public final q1:Lkotlinx/coroutines/flow/m3;

.field public final r1:Lgn2/c;

.field public final s1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lmg2/s2;Lco/mona/android/core/data/repository/AppConfigRepository;Lzk/s;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lhm2/v1;->b0:Lmg2/s2;

    iput-object p2, p0, Lhm2/v1;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p3, p0, Lhm2/v1;->d0:Lzk/s;

    iput-object p5, p0, Lhm2/v1;->e0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    iput-object p6, p0, Lhm2/v1;->f0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-virtual {p4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    iput-object p2, p0, Lhm2/v1;->g0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1}, Lmg2/s2;->getVibanBalances()Landroidx/lifecycle/LiveData;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lhm2/v1;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lco/mona/android/core/data/model/NonNullLiveData;

    const-string p2, ""

    invoke-direct {p1, p2}, Lco/mona/android/core/data/model/NonNullLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 p3, 0x0

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lhm2/v1;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lhm2/e1;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lhm2/e1;-><init>(Lhm2/v1;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lhm2/v1;->k0:Laf3/n;

    new-instance p4, Lhm2/e1;

    const/4 p5, 0x2

    invoke-direct {p4, p0, p5}, Lhm2/e1;-><init>(Lhm2/v1;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lhm2/v1;->l0:Laf3/n;

    new-instance p4, Lhm2/e1;

    const/4 p5, 0x3

    invoke-direct {p4, p0, p5}, Lhm2/e1;-><init>(Lhm2/v1;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p4, Lhm2/t0;

    const/4 p5, 0x3

    invoke-direct {p4, p5}, Lhm2/t0;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lhm2/v1;->m0:Laf3/n;

    new-instance p4, Lhm2/t0;

    const/4 p5, 0x4

    invoke-direct {p4, p5}, Lhm2/t0;-><init>(I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lhm2/v1;->a1:Laf3/n;

    new-instance p4, Lhm2/e1;

    const/4 p5, 0x4

    invoke-direct {p4, p0, p5}, Lhm2/e1;-><init>(Lhm2/v1;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p4, Lhm2/e1;

    const/4 p5, 0x5

    invoke-direct {p4, p0, p5}, Lhm2/e1;-><init>(Lhm2/v1;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lhm2/v1;->b1:Laf3/n;

    new-instance p4, Lhm2/e1;

    const/4 p5, 0x6

    invoke-direct {p4, p0, p5}, Lhm2/e1;-><init>(Lhm2/v1;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lhm2/v1;->d1:Laf3/n;

    new-instance p4, Lhm2/e1;

    const/4 p5, 0x7

    invoke-direct {p4, p0, p5}, Lhm2/e1;-><init>(Lhm2/v1;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lhm2/v1;->g1:Laf3/n;

    new-instance p4, Lh71/k;

    const/16 p5, 0x1c

    invoke-direct {p4, p5}, Lh71/k;-><init>(I)V

    invoke-static {p1, p4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lhm2/v1;->l1:Landroidx/lifecycle/f1;

    new-instance p4, Lhm2/e1;

    const/4 p5, 0x1

    invoke-direct {p4, p0, p5}, Lhm2/e1;-><init>(Lhm2/v1;I)V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p4

    iput-object p4, p0, Lhm2/v1;->m1:Laf3/n;

    invoke-virtual {p0}, Lhm2/v1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p4

    new-instance p5, Lh71/k;

    const/16 p6, 0x1b

    invoke-direct {p5, p6}, Lh71/k;-><init>(I)V

    invoke-static {p4, p5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lhm2/v1;->n1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lhm2/v1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p4

    new-instance p5, Lhm2/f1;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p6}, Lhm2/f1;-><init>(Lhm2/v1;I)V

    invoke-static {p4, p5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lhm2/v1;->o1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lhm2/v1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object p4

    new-instance p5, Lhm2/f1;

    const/4 p6, 0x1

    invoke-direct {p5, p0, p6}, Lhm2/f1;-><init>(Lhm2/v1;I)V

    invoke-static {p4, p5}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lhm2/v1;->p1:Landroidx/lifecycle/f1;

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    new-instance p5, Ljt0/k;

    const/16 p6, 0x10

    invoke-direct {p5, p4, p6}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p4, Lgn1/j;

    const/16 p6, 0xb

    invoke-direct {p4, p3, p0, p6}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p5, p4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x1388

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p6

    invoke-static {p4, p5, p6, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p4

    new-instance p5, Lae1/w;

    const/16 p6, 0x16

    invoke-direct {p5, p4, p6}, Lae1/w;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p5, p6, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p5

    iput-object p5, p0, Lhm2/v1;->q1:Lkotlinx/coroutines/flow/m3;

    new-instance p5, Lgn2/c;

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    const-wide/16 v1, 0x0

    const/4 v5, 0x3

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    invoke-static {p1, p6, v1, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    invoke-virtual {p0}, Lhm2/v1;->h1()Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-static {p2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p6, Lgn2/b;

    const/16 v1, 0xa

    invoke-direct {p6, p2, v1}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-direct {p5, p1, p6}, Lgn2/c;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;)V

    iput-object p5, p0, Lhm2/v1;->r1:Lgn2/c;

    new-instance p1, Lhm2/r1;

    invoke-direct {p1, p0, p3}, Lhm2/r1;-><init>(Lhm2/v1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhm2/v1;->s1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static k1(Lco/mona/android/core/data/model/appConfig/AppConfig;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Z
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EUR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanWithdraw()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-eq p1, p0, :cond_4

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->isCanSwiftWithdrawal()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SWIFT:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-ne p1, p0, :cond_5

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lhm2/v1;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final h1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lhm2/v1;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lhm2/v1;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final j1()Z
    .locals 2

    iget-object v0, p0, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "CAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhm2/v1;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCaInteracEtransferEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l1()Lio/reactivex/rxjava3/core/Observable;
    .locals 10

    invoke-virtual {p0}, Lhm2/v1;->j1()Z

    move-result v0

    iget-object v1, p0, Lhm2/v1;->b0:Lmg2/s2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummary$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "VibanWalletViewModel refreshVibanAccount"

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lhm2/q1;

    invoke-direct {v5, p0, v2}, Lhm2/q1;-><init>(Lhm2/v1;Lkotlin/coroutines/Continuation;)V

    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v2, v5}, Lig3/k;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    filled-new-array {v4, v2}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v0, :cond_0

    const-string v0, "CAD"

    sget-object v4, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->CA_INTERAC_ETRANSFER:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v1, v0, v4}, Lmg2/s2;->m(Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2}, Lio/reactivex/rxjava3/core/Observable;->mergeDelayError(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lhm2/u;->e:Lhm2/u;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final m1()V
    .locals 7

    iget-object v0, p0, Lhm2/v1;->i0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lhm2/v1;->k0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getBalances()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p0}, Lhm2/v1;->h1()Landroidx/lifecycle/f1;

    move-result-object v3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v0, v6}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v2, v4

    :cond_2
    check-cast v2, Lco/mona/android/core/data/model/db/VibanBalance;

    :cond_3
    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
