.class public final Lbo1/h;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final e0:Landroidx/lifecycle/LiveData;

.field public final f0:Landroidx/lifecycle/LiveData;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lbo1/h;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    iput-object p2, p0, Lbo1/h;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance p2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p2}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p2, p0, Lbo1/h;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const v0, 0x7f150817

    invoke-virtual {p0, v0, p2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lbo1/h;->e0:Landroidx/lifecycle/LiveData;

    invoke-interface {p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankSourceOfFundsList()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-interface {p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getSelectedCaDcbankSourceOfFunds()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lbo1/h;->f0:Landroidx/lifecycle/LiveData;

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v1, Landroidx/lifecycle/n2;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v2, La11/d;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object v0, p0, Lbo1/h;->g0:Landroidx/lifecycle/f1;

    new-instance p1, Lbi2/k;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lbo1/h;->h0:Landroidx/lifecycle/f1;

    new-instance p1, Lbd0/h;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lbd0/h;-><init>(I)V

    invoke-static {v0, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lbo1/h;->i0:Landroidx/lifecycle/f1;

    return-void
.end method
