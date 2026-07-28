.class public final Lvn2/d2;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public a1:Lkotlin/jvm/functions/Function1;

.field public final b0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final b1:Lio/reactivex/rxjava3/core/Observable;

.field public final c0:Lco/mona/android/core/data/appTrack/McoCardTracker;

.field public final d0:Lza/k;

.field public final d1:Laf3/n;

.field public final e0:Lxb/f;

.field public final f0:Lmg2/s0;

.field public final g0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModelFactory;

.field public final g1:Lvn2/u1;

.field public final h0:Lco/mona/android/feature/card_legacy/domain/usecase/IGetFraudDisclosureUseCase;

.field public final i0:Ljava/lang/Object;

.field public j0:Lvn2/w1;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Z

.field public final m0:Laf3/n;

.field public final m1:Ljava/lang/Object;

.field public final n1:Lvn2/u1;

.field public final o1:Lag3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viewModel/FiatBuyViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viewModel/FiatBuyViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/appTrack/McoCardTracker;Lza/k;Lxb/f;Lmg2/s0;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModelFactory;Landroid/content/SharedPreferences;Lco/mona/android/feature/card_legacy/domain/usecase/IGetFraudDisclosureUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvn2/d2;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Lvn2/d2;->c0:Lco/mona/android/core/data/appTrack/McoCardTracker;

    iput-object p3, p0, Lvn2/d2;->d0:Lza/k;

    iput-object p4, p0, Lvn2/d2;->e0:Lxb/f;

    iput-object p5, p0, Lvn2/d2;->f0:Lmg2/s0;

    iput-object p6, p0, Lvn2/d2;->g0:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModelFactory;

    iput-object p8, p0, Lvn2/d2;->h0:Lco/mona/android/feature/card_legacy/domain/usecase/IGetFraudDisclosureUseCase;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lvn2/c2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lvn2/c2;-><init>(Lvn2/d2;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lvn2/d2;->i0:Ljava/lang/Object;

    sget-object p2, Lvn2/w1;->CRYPTO_WALLET:Lvn2/w1;

    iput-object p2, p0, Lvn2/d2;->j0:Lvn2/w1;

    new-instance p2, Lvn2/f0;

    const/16 p3, 0x15

    invoke-direct {p2, p3}, Lvn2/f0;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/d2;->k0:Laf3/n;

    new-instance p2, Lvn2/f0;

    const/16 p3, 0x16

    invoke-direct {p2, p3}, Lvn2/f0;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/d2;->l0:Laf3/n;

    new-instance p2, Lvn2/f0;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Lvn2/f0;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/d2;->m0:Laf3/n;

    new-instance p2, Lvn2/f0;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, Lvn2/f0;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/d2;->A0:Laf3/n;

    new-instance p2, Lvn2/u1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lvn2/u1;-><init>(Lvn2/d2;I)V

    iput-object p2, p0, Lvn2/d2;->a1:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lmg2/m1;

    const/16 p3, 0x16

    invoke-direct {p2, p0, p3}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    sget-object p3, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lvn2/y1;

    invoke-direct {p3, p0}, Lvn2/y1;-><init>(Lvn2/d2;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lnp2/o;

    const/16 p4, 0x10

    invoke-direct {p3, p0, p4}, Lnp2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lvn2/a2;

    invoke-direct {p3, p0}, Lvn2/a2;-><init>(Lvn2/d2;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    iput-object p2, p0, Lvn2/d2;->b1:Lio/reactivex/rxjava3/core/Observable;

    new-instance p2, Lvh/c;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lvh/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lvn2/d2;->d1:Laf3/n;

    new-instance p2, Lvn2/u1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lvn2/u1;-><init>(Lvn2/d2;I)V

    iput-object p2, p0, Lvn2/d2;->g1:Lvn2/u1;

    const-string p2, "enable_buy_again"

    const/4 p3, 0x0

    invoke-interface {p7, p2, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lvn2/d2;->l1:Z

    new-instance p2, Lvn2/c2;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lvn2/c2;-><init>(Lvn2/d2;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvn2/d2;->m1:Ljava/lang/Object;

    new-instance p1, Lvn2/u1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lvn2/u1;-><init>(Lvn2/d2;I)V

    iput-object p1, p0, Lvn2/d2;->n1:Lvn2/u1;

    new-instance p1, Lag3/j;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lag3/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lvn2/d2;->o1:Lag3/j;

    return-void
.end method


# virtual methods
.method public final g1()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lvn2/d2;->j0:Lvn2/w1;

    sget-object v1, Lvn2/x1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lvn2/d2;->e0:Lxb/f;

    invoke-virtual {v0}, Lxb/f;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lpv/k0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getTopUpCurrencies()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getTopUpCurrencies()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lvn2/d2;->d0:Lza/k;

    invoke-virtual {v0}, Lza/k;->getAccount()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Loz0/k;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/d2;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/d2;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lvn2/d2;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final j1()Z
    .locals 3

    invoke-virtual {p0}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SGD"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lvn2/d2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "USD"

    invoke-static {v0, v1, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v2
.end method
