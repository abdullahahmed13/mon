.class public final Lmw/b;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final c0:Lco/mona/android/feature/onboarding/api/repository/a;

.field public final d0:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public i0:Lio/reactivex/rxjava3/core/Observable;

.field public final j0:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/viewModel/SSNFormViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/viewModel/SSNFormViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/feature/onboarding/api/repository/a;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lmw/b;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    iput-object p2, p0, Lmw/b;->c0:Lco/mona/android/feature/onboarding/api/repository/a;

    new-instance p1, Lmm2/e;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lmm2/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmw/b;->d0:Laf3/n;

    new-instance p1, Lmm2/e;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lmm2/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmw/b;->e0:Laf3/n;

    new-instance p1, Lmm2/e;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lmm2/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmw/b;->f0:Laf3/n;

    new-instance p1, Lmm2/e;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lmm2/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmw/b;->g0:Laf3/n;

    new-instance p1, Lmm2/e;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lmm2/e;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmw/b;->h0:Laf3/n;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lmw/b;->i0:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Lmg2/m1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmg2/m1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Le31/o;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Le31/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lmw/b;->j0:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lmw/b;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method
