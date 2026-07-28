.class public final Lpv/v;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Lio/reactivex/rxjava3/core/Observable;

.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b1:Ljava/lang/Object;

.field public final c0:Luv/d;

.field public final d0:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCase;

.field public final e0:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCase;

.field public final f0:Lu92/a;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final m0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/regCard/CardConfirmSelectAndLockupViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/UserRepository;Luv/d;Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCase;Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCase;Lu92/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lpv/v;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p3, p0, Lpv/v;->c0:Luv/d;

    iput-object p4, p0, Lpv/v;->d0:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsAddressIsPendingSubmitUseCase;

    iput-object p5, p0, Lpv/v;->e0:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsUsCardTncAcceptedUseCase;

    iput-object p6, p0, Lpv/v;->f0:Lu92/a;

    new-instance p3, Lpp0/a;

    const/16 p4, 0x1b

    invoke-direct {p3, p4}, Lpp0/a;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lpv/v;->g0:Laf3/n;

    new-instance p3, Lpp0/a;

    const/16 p4, 0x1c

    invoke-direct {p3, p4}, Lpp0/a;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lpv/v;->h0:Laf3/n;

    new-instance p3, Lpp0/a;

    const/16 p4, 0x1d

    invoke-direct {p3, p4}, Lpp0/a;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lpv/v;->i0:Laf3/n;

    new-instance p3, Lpv/n;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lpv/n;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lpv/v;->j0:Laf3/n;

    new-instance p3, Lpv/n;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lpv/n;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lpv/v;->k0:Laf3/n;

    new-instance p3, Lpv/o;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lpv/o;-><init>(Lpv/v;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lpv/v;->l0:Laf3/n;

    new-instance p3, Lpv/o;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lpv/o;-><init>(Lpv/v;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lpv/v;->m0:Laf3/n;

    new-instance p3, Lpv/o;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p4}, Lpv/o;-><init>(Lpv/v;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lpv/v;->A0:Laf3/n;

    new-instance p3, Lpv/o;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p4}, Lpv/o;-><init>(Lpv/v;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lpv/q;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p4}, Lpv/q;-><init>(Lpv/v;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance p3, Lpv/t;

    invoke-direct {p3, p0}, Lpv/t;-><init>(Lpv/v;)V

    invoke-virtual {p2, p3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance p4, Lpv/q;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lpv/q;-><init>(Lpv/v;I)V

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance p4, Lpv/r;

    invoke-direct {p4, p0}, Lpv/r;-><init>(Lpv/v;)V

    invoke-virtual {p3, p4}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p4

    new-instance p5, Lpv/q;

    const/4 p6, 0x3

    invoke-direct {p5, p0, p6}, Lpv/q;-><init>(Lpv/v;I)V

    invoke-virtual {p4, p5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p4

    new-instance p5, Lpv/u;

    invoke-direct {p5, p0}, Lpv/u;-><init>(Lpv/v;)V

    invoke-virtual {p4, p5}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p4

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardTypes()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p5, Lpv/q;

    const/4 p6, 0x1

    invoke-direct {p5, p0, p6}, Lpv/q;-><init>(Lpv/v;I)V

    invoke-virtual {p1, p5}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p5, Lpv/s;

    invoke-direct {p5, p0}, Lpv/s;-><init>(Lpv/v;)V

    invoke-virtual {p1, p5}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    filled-new-array {p2, p3, p4, p1}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object p2, Lpv/m;->d:Lpv/m;

    invoke-static {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lpv/v;->a1:Lio/reactivex/rxjava3/core/Observable;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lps/z;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lps/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lpv/v;->b1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lpv/v;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lpv/v;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final i1()Lio/reactivex/rxjava3/core/Observable;
    .locals 5

    iget-object v0, p0, Lpv/v;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v3}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lpv/v;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/response/CardReservation;

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getPlanId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    iget-object v1, p0, Lpv/v;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    invoke-virtual {v4}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v2, v3

    :cond_4
    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    :cond_5
    new-instance v0, Loz0/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v2, v1}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
