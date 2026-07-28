.class public final Lnt/o;
.super Lft/k;
.source "SourceFile"


# instance fields
.field public final Z1:Lco/mona/android/core/data/model/AppChecker;

.field public final a2:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b2:Landroidx/lifecycle/f1;

.field public final c2:Laf3/n;

.field public final d2:Laf3/n;

.field public final e2:Laf3/n;

.field public final f2:Laf3/n;

.field public final g2:Laf3/n;

.field public final h2:Laf3/n;

.field public final i2:Laf3/n;

.field public final j2:Laf3/n;

.field public final k2:Laf3/n;

.field public final l2:Laf3/n;

.field public final m2:Landroidx/lifecycle/f1;

.field public final n2:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;Lzp1/l;Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lft/k;-><init>(Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase;Lzp1/l;Lco/mona/android/feature/card/api/data/usecase/GetCardBenefitsAndLimitsUrlUseCase;Lco/mona/android/feature/card/api/data/usecase/GetDebitApplicationAddressStateUseCase;)V

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    iput-object p2, p1, Lnt/o;->Z1:Lco/mona/android/core/data/model/AppChecker;

    iput-object p4, p1, Lnt/o;->a2:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class p4, Lnt/o;

    invoke-static {p2, p4}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p6

    const/4 p4, 0x0

    const/4 p5, 0x0

    move-object p2, p3

    const/4 p3, 0x0

    const/4 p7, 0x7

    const/4 p8, 0x0

    invoke-static/range {p2 .. p8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    new-instance p3, Ln90/a;

    const/16 p4, 0x1b

    invoke-direct {p3, p4}, Ln90/a;-><init>(I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p1, Lnt/o;->b2:Landroidx/lifecycle/f1;

    new-instance p2, Lnt/l;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lnt/o;->c2:Laf3/n;

    new-instance p2, Lnt/l;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lnt/o;->d2:Laf3/n;

    new-instance p2, Lnt/l;

    const/16 p3, 0xb

    invoke-direct {p2, p0, p3}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lnt/o;->e2:Laf3/n;

    new-instance p2, Lnt/l;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lnt/o;->f2:Laf3/n;

    new-instance p2, Lnt/l;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lnt/o;->g2:Laf3/n;

    new-instance p2, Lnt/l;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lnt/o;->h2:Laf3/n;

    new-instance p2, Lnt/l;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lnt/o;->i2:Laf3/n;

    new-instance p2, Lnt/l;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lnt/o;->j2:Laf3/n;

    new-instance p2, Lnt/l;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lnt/o;->k2:Laf3/n;

    new-instance p2, Lnt/l;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lnt/o;->l2:Laf3/n;

    invoke-virtual {p0}, Lft/k;->n1()Landroidx/lifecycle/f1;

    move-result-object p2

    new-instance p3, Lnt/m;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, Lnt/m;-><init>(Lnt/o;I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p1, Lnt/o;->m2:Landroidx/lifecycle/f1;

    new-instance p2, Lnt/l;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lnt/l;-><init>(Lnt/o;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p1, Lnt/o;->n2:Laf3/n;

    return-void
.end method


# virtual methods
.method public final p1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lnt/o;->g2:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final r1()V
    .locals 5

    invoke-virtual {p0}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation;

    iget-object v1, p0, Lft/k;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    iget-object v2, p0, Lft/k;->r1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {p0}, Lft/k;->k1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/model/MonacoCard;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getVip()Z

    move-result v1

    if-ne v1, v4, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getApplicationCompleted()Z

    move-result v0

    if-ne v0, v4, :cond_4

    move v3, v4

    :cond_4
    if-nez v2, :cond_7

    if-nez v1, :cond_7

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lft/k;->q1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    if-nez v3, :cond_6

    sget-object v0, Lft/f;->ViewOrChange:Lft/f;

    goto :goto_3

    :cond_6
    sget-object v0, Lft/f;->UNKNOWN:Lft/f;

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v0, Lft/f;->ViewDetail:Lft/f;

    :goto_3
    invoke-virtual {p0}, Lft/k;->n1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-static {v1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final s1()Lio/reactivex/rxjava3/core/Observable;
    .locals 4

    iget-object v0, p0, Lft/k;->d0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardTypes()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-interface {v0}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object v3, p0, Lft/k;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->show()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    filled-new-array {v1, v2, v0, v3}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    sget-object v1, Lnt/c;->c:Lnt/c;

    invoke-static {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
