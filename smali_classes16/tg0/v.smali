.class public final Ltg0/v;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lsg0/s;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignFeatureConfigUseCase;

.field public final d0:Lt23/d;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;

.field public final f0:Ljava/lang/Object;

.field public final g0:Laf3/n;

.field public final g1:Landroidx/lifecycle/f1;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public k0:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public l0:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final l1:Laf3/n;

.field public m0:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final m1:Landroidx/lifecycle/f1;

.field public final n1:Lco/mona/android/core/data/utils/ConflatedJob;


# direct methods
.method public constructor <init>(Lsg0/s;Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignFeatureConfigUseCase;Lt23/d;Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ltg0/v;->b0:Lsg0/s;

    iput-object p2, p0, Ltg0/v;->c0:Lco/mona/android/features/trading_campaign/api/data/domain/usecase/IGetTradingCampaignFeatureConfigUseCase;

    iput-object p3, p0, Ltg0/v;->d0:Lt23/d;

    iput-object p4, p0, Ltg0/v;->e0:Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Ltg0/m;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ltg0/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ltg0/v;->f0:Ljava/lang/Object;

    new-instance p1, Ltg0/n;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ltg0/n;-><init>(Ltg0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltg0/v;->g0:Laf3/n;

    new-instance p1, Ltc0/u;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Ltc0/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltg0/v;->h0:Laf3/n;

    new-instance p1, Ltc0/u;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Ltc0/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltg0/v;->i0:Laf3/n;

    new-instance p1, Ltc0/u;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ltc0/u;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltg0/v;->j0:Laf3/n;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Ltg0/v;->k0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Ltg0/v;->l0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Ltg0/v;->m0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p1, Ltg0/n;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ltg0/n;-><init>(Ltg0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltg0/v;->A0:Laf3/n;

    new-instance p1, Ltg0/n;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Ltg0/n;-><init>(Ltg0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltg0/v;->a1:Laf3/n;

    new-instance p1, Ltg0/n;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Ltg0/n;-><init>(Ltg0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltg0/v;->b1:Laf3/n;

    invoke-virtual {p0}, Ltg0/v;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Ltg0/v;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    filled-new-array {p1, p2}, [Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Ltg0/n;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Ltg0/n;-><init>(Ltg0/v;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltg0/v;->d1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Ltg0/v;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Ltg0/v;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    filled-new-array {p1, p2}, [Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Ltg0/n;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Ltg0/n;-><init>(Ltg0/v;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltg0/v;->g1:Landroidx/lifecycle/f1;

    new-instance p1, Ltg0/n;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltg0/n;-><init>(Ltg0/v;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ltg0/v;->l1:Laf3/n;

    invoke-virtual {p0}, Ltg0/v;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Ltg0/v;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    filled-new-array {p1, p2}, [Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Ltg0/n;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Ltg0/n;-><init>(Ltg0/v;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ltg0/v;->m1:Landroidx/lifecycle/f1;

    new-instance p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-direct {p1}, Lco/mona/android/core/data/utils/ConflatedJob;-><init>()V

    iput-object p1, p0, Ltg0/v;->n1:Lco/mona/android/core/data/utils/ConflatedJob;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ltg0/v;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/base/BaseLiveData;
    .locals 1

    iget-object v0, p0, Ltg0/v;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    return-object v0
.end method

.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Ltg0/v;->k0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iget-object v0, p0, Ltg0/v;->l0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method
