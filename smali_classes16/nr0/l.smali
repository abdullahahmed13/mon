.class public final Lnr0/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

.field public final c0:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;

.field public final d0:Lto0/c;

.field public final e0:Ljava/util/LinkedHashMap;

.field public final f0:Lct0/d;

.field public final g0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final h0:Li50/h;

.field public final i0:Lco/mona/android/account/domain/repository/IAccountRepository;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/l3;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;Lto0/c;Ljava/util/LinkedHashMap;Lct0/d;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Li50/h;Lco/mona/android/account/domain/repository/IAccountRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lnr0/l;->b0:Lco/mona/android/core/data/model/data/SelectedCurrencyNavigation;

    iput-object p2, p0, Lnr0/l;->c0:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/IBuyCryptoListUseCaseFactory;

    iput-object p3, p0, Lnr0/l;->d0:Lto0/c;

    iput-object p4, p0, Lnr0/l;->e0:Ljava/util/LinkedHashMap;

    iput-object p5, p0, Lnr0/l;->f0:Lct0/d;

    iput-object p6, p0, Lnr0/l;->g0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p7, p0, Lnr0/l;->h0:Li50/h;

    iput-object p8, p0, Lnr0/l;->i0:Lco/mona/android/account/domain/repository/IAccountRepository;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lnr0/l;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance p3, Ljt0/k;

    const/16 p4, 0x10

    invoke-direct {p3, p2, p4}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p2, Lmu0/i0;

    const/16 p4, 0x12

    invoke-direct {p2, p3, p0, p4}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p5, 0x1

    invoke-static {p2, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p2

    iput-object p2, p0, Lnr0/l;->k0:Lkotlinx/coroutines/flow/l3;

    new-instance p3, Lgt0/i;

    const/4 p5, 0x3

    const/16 p6, 0x11

    invoke-direct {p3, p5, p6, p1}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    invoke-static {p2, p3, p4, p1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lnr0/l;->l0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
