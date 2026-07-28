.class public final Lso2/m;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/MutableLiveData;

.field public final b0:Lrv/b0;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lco/mona/android/core/data/model/AppChecker;

.field public final d0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Lu92/n;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/LiveData;

.field public final g1:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/LiveData;

.field public final i0:Laf3/n;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;

.field public final m0:Laf3/n;


# direct methods
.method public constructor <init>(Lrv/b0;Lco/mona/android/core/data/model/AppChecker;Lco/mona/android/core/data/repository/AppConfigRepository;Lu92/n;)V
    .locals 6

    const/16 v0, 0x16

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lso2/m;->b0:Lrv/b0;

    iput-object p2, p0, Lso2/m;->c0:Lco/mona/android/core/data/model/AppChecker;

    iput-object p3, p0, Lso2/m;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lso2/m;->e0:Lu92/n;

    invoke-virtual {p4}, Lu92/n;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    iput-object p2, p0, Lso2/m;->f0:Landroidx/lifecycle/MutableLiveData;

    iget-object p3, p4, Lu92/n;->g:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Lrv/b0;->getCardReservationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p4

    iput-object p4, p0, Lso2/m;->g0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p1}, Lrv/b0;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lso2/m;->h0:Landroidx/lifecycle/LiveData;

    new-instance v4, Ls90/m;

    invoke-direct {v4, v0}, Ls90/m;-><init>(I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, p0, Lso2/m;->i0:Laf3/n;

    new-instance v4, Lsc2/b;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lsc2/b;-><init>(I)V

    invoke-static {p3, v4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lso2/m;->j0:Landroidx/lifecycle/f1;

    new-instance v4, Lso2/h;

    invoke-direct {v4, p0, v3}, Lso2/h;-><init>(Lso2/m;I)V

    invoke-static {p2, v4}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v4

    iput-object v4, p0, Lso2/m;->k0:Landroidx/lifecycle/f1;

    new-instance v4, Landroidx/lifecycle/f1;

    invoke-direct {v4}, Landroidx/lifecycle/f1;-><init>()V

    filled-new-array {p4, p1}, [Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p4, Lso2/f;

    invoke-direct {p4, v4, p0, v3}, Lso2/f;-><init>(Landroidx/lifecycle/f1;Lso2/m;I)V

    invoke-static {v4, p1, p4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lsc2/b;

    invoke-direct {p1, v0}, Lsc2/b;-><init>(I)V

    invoke-static {v4, p1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lso2/m;->l0:Landroidx/lifecycle/f1;

    new-instance p1, Lso2/g;

    invoke-direct {p1, p0, v3}, Lso2/g;-><init>(Lso2/m;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lso2/m;->m0:Laf3/n;

    new-instance p1, Landroidx/lifecycle/f1;

    invoke-direct {p1}, Landroidx/lifecycle/f1;-><init>()V

    new-instance p4, Lro2/g;

    const/4 v0, 0x5

    invoke-direct {p4, p0, p1, v0}, Lro2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lsn1/d;

    invoke-direct {v0, p4, v2}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p3, v0}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object p1, p0, Lso2/m;->A0:Landroidx/lifecycle/f1;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lso2/m;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p4}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object p4

    new-array v0, v2, [Landroidx/lifecycle/LiveData;

    aput-object p3, v0, v1

    aput-object p1, v0, v3

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p3, Lso2/f;

    invoke-direct {p3, p4, p0, v2}, Lso2/f;-><init>(Landroidx/lifecycle/f1;Lso2/m;I)V

    invoke-static {p4, p1, p3}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, Lso2/m;->b1:Landroidx/lifecycle/f1;

    new-array p1, v2, [Landroidx/lifecycle/MutableLiveData;

    aput-object p2, p1, v1

    aput-object p4, p1, v3

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lso2/g;

    invoke-direct {p2, p0, v2}, Lso2/g;-><init>(Lso2/m;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance p2, Lsc2/b;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, Lsc2/b;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lso2/m;->d1:Landroidx/lifecycle/f1;

    new-instance p2, Lso2/h;

    invoke-direct {p2, p0, v1}, Lso2/h;-><init>(Lso2/m;I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lso2/m;->g1:Landroidx/lifecycle/f1;

    return-void
.end method
