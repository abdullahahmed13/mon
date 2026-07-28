.class public final Lmw/j;
.super Lft/k;
.source "SourceFile"


# instance fields
.field public final Z1:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final a2:Laf3/n;

.field public final b2:Laf3/n;

.field public final c2:Laf3/n;

.field public final d2:Laf3/n;

.field public final e2:Laf3/n;

.field public final f2:Laf3/n;

.field public final g2:Lio/reactivex/rxjava3/core/Observable;

.field public final h2:Lio/reactivex/rxjava3/core/Observable;

.field public final i2:Lio/reactivex/rxjava3/core/Observable;

.field public final j2:Laf3/n;

.field public final k2:Laf3/n;

.field public final l2:Laf3/n;

.field public final m2:Laf3/n;

.field public final n2:Laf3/n;

.field public final o2:Laf3/n;

.field public final p2:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;Lzp1/l;Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lft/k;-><init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;Lzp1/l;Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;)V

    move-object p1, p0

    iput-object p3, p1, Lmw/j;->Z1:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    new-instance p3, Lmw/h;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lmw/h;-><init>(Lmw/j;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p1, Lmw/j;->a2:Laf3/n;

    new-instance p3, Lmw/i;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lmw/i;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p1, Lmw/j;->b2:Laf3/n;

    new-instance p3, Lmw/i;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lmw/i;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p1, Lmw/j;->c2:Laf3/n;

    new-instance p3, Lmw/i;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lmw/i;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p1, Lmw/j;->d2:Laf3/n;

    new-instance p3, Lmw/i;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, Lmw/i;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p1, Lmw/j;->e2:Laf3/n;

    new-instance p3, Lmm2/e;

    const/16 p4, 0x1a

    invoke-direct {p3, p4}, Lmm2/e;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p1, Lmw/j;->f2:Laf3/n;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p4

    iput-object p4, p1, Lmw/j;->g2:Lio/reactivex/rxjava3/core/Observable;

    invoke-static {p3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p4

    iput-object p4, p1, Lmw/j;->h2:Lio/reactivex/rxjava3/core/Observable;

    invoke-static {p3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    iput-object p3, p1, Lmw/j;->i2:Lio/reactivex/rxjava3/core/Observable;

    new-instance p3, Lmm2/e;

    const/16 p4, 0x1b

    invoke-direct {p3, p4}, Lmm2/e;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p1, Lmw/j;->j2:Laf3/n;

    new-instance p3, Lmm2/e;

    const/16 p4, 0x1c

    invoke-direct {p3, p4}, Lmm2/e;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p1, Lmw/j;->k2:Laf3/n;

    new-instance p3, Lmm2/e;

    const/16 p4, 0x1d

    invoke-direct {p3, p4}, Lmm2/e;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p1, Lmw/j;->l2:Laf3/n;

    new-instance p3, Lmw/h;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lmw/h;-><init>(Lmw/j;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p1, Lmw/j;->m2:Laf3/n;

    new-instance p3, Llx0/g;

    const/16 p4, 0x1c

    invoke-direct {p3, p2, p0, p4}, Llx0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lmw/j;->n2:Laf3/n;

    new-instance p2, Lmw/h;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lmw/h;-><init>(Lmw/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lmw/j;->o2:Laf3/n;

    new-instance p2, Lmw/h;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lmw/h;-><init>(Lmw/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p2, Lmw/h;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lmw/h;-><init>(Lmw/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lmw/j;->p2:Laf3/n;

    new-instance p2, Lmw/h;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, Lmw/h;-><init>(Lmw/j;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    return-void
.end method


# virtual methods
.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Lmw/j;->j2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iget-object v0, p0, Lmw/j;->k2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iget-object v0, p0, Lmw/j;->l2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method

.method public final s1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lmw/j;->b2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final t1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lmw/j;->o2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method
