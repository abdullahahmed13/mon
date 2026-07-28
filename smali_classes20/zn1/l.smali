.class public final Lzn1/l;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

.field public final c0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final e0:Landroidx/lifecycle/LiveData;

.field public final f0:Landroidx/lifecycle/LiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Lok/d;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lzn1/l;->b0:Lco/mona/android/feature/viban/domain/repository/IVibanRepository;

    iput-object p2, p0, Lzn1/l;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p3}, Lco/mona/android/core/data/repository/UserRepository;->getUserConfigLiveData()Landroidx/lifecycle/f1;

    move-result-object p2

    new-instance p3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p3, p0, Lzn1/l;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-array p3, v1, [Ljava/lang/Object;

    const v2, 0x7f1507ff

    invoke-virtual {p0, v2, p3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p3

    iput-object p3, p0, Lzn1/l;->e0:Landroidx/lifecycle/LiveData;

    invoke-interface {p1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository;->getCaDcbankOccupationList()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lzn1/l;->f0:Landroidx/lifecycle/LiveData;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-direct {p3, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lzn1/l;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const-string v3, ""

    invoke-direct {v2, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lzn1/l;->h0:Landroidx/lifecycle/MutableLiveData;

    const v3, 0x7f150800

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v4, Lv7/r;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lv7/r;-><init>(I)V

    invoke-static {v3, v4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    new-instance v4, Lok/d;

    invoke-direct {v4, v3, v2}, Lok/d;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/MutableLiveData;)V

    iput-object v4, p0, Lzn1/l;->i0:Lok/d;

    new-instance v3, Lzn1/j;

    invoke-direct {v3, p0, v1}, Lzn1/j;-><init>(Lzn1/l;I)V

    invoke-static {p1, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn1/l;->j0:Landroidx/lifecycle/f1;

    new-instance v3, Lzk/a;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lzk/a;-><init>(I)V

    invoke-static {p2, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lzn1/l;->k0:Landroidx/lifecycle/f1;

    const/4 v3, 0x3

    new-array v3, v3, [Landroidx/lifecycle/LiveData;

    aput-object p2, v3, v1

    aput-object p1, v3, v0

    const/4 p1, 0x2

    aput-object v2, v3, p1

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lz90/z;

    const/16 v1, 0x1b

    invoke-direct {p2, p0, v1}, Lz90/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lzn1/j;

    invoke-direct {p2, p0, v0}, Lzn1/j;-><init>(Lzn1/l;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn1/l;->l0:Landroidx/lifecycle/f1;

    new-instance p1, Lzk/a;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lzk/a;-><init>(I)V

    invoke-static {p3, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lzn1/l;->m0:Landroidx/lifecycle/f1;

    return-void
.end method
