.class public final Lm21/r;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Landroidx/lifecycle/MutableLiveData;

.field public e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Lok/d;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/f1;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/LiveData;

.field public final l0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;La21/e;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lm21/r;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lm21/r;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lm21/r;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p3}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p3, p0, Lm21/r;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    const-string v3, ""

    invoke-direct {p3, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lm21/r;->f0:Landroidx/lifecycle/MutableLiveData;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x7f152ee4

    invoke-virtual {p0, v4, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v4, Lv7/r;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lv7/r;-><init>(I)V

    invoke-static {v3, v4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    new-instance v4, Lok/d;

    invoke-direct {v4, v3, p3}, Lok/d;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/MutableLiveData;)V

    iput-object v4, p0, Lm21/r;->g0:Lok/d;

    iget-object p2, p2, La21/e;->s:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lm21/r;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Llo2/c;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Llo2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Lm21/r;->i0:Landroidx/lifecycle/f1;

    new-array v4, v1, [Landroidx/lifecycle/LiveData;

    aput-object p2, v4, v2

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lm21/o;

    invoke-direct {v4, p0, v2}, Lm21/o;-><init>(Lm21/r;I)V

    invoke-static {v3, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v3

    iput-object v3, p0, Lm21/r;->j0:Landroidx/lifecycle/f1;

    new-array v4, v1, [Landroidx/lifecycle/MutableLiveData;

    aput-object v3, v4, v2

    aput-object p3, v4, v0

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    new-instance v3, Lm21/o;

    invoke-direct {v3, p0, v0}, Lm21/o;-><init>(Lm21/r;I)V

    invoke-static {p3, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->joinAndSwitchMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/LiveData;

    move-result-object p3

    iput-object p3, p0, Lm21/r;->k0:Landroidx/lifecycle/LiveData;

    new-array p3, v1, [Landroidx/lifecycle/LiveData;

    aput-object p2, p3, v2

    aput-object p1, p3, v0

    invoke-static {p3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lm21/o;

    invoke-direct {p2, p0, v1}, Lm21/o;-><init>(Lm21/r;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lm21/r;->l0:Landroidx/lifecycle/f1;

    return-void
.end method
