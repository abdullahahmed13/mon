.class public final Ljt/i;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final c0:Ls51/h;

.field public final d0:Lc41/m;

.field public final e0:Landroidx/lifecycle/LiveData;

.field public final f0:Lco/mona/android/core/data/base/BaseLiveData;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/LiveData;

.field public final j0:Landroidx/lifecycle/f1;

.field public final k0:Landroidx/lifecycle/LiveData;

.field public final l0:Landroidx/lifecycle/LiveData;

.field public final m0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Ls51/h;Lc41/m;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Ljt/i;->b0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p2, p0, Ljt/i;->c0:Ls51/h;

    iput-object p3, p0, Ljt/i;->d0:Lc41/m;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Ljt/i;->e0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p4}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p2

    iput-object p2, p0, Ljt/i;->f0:Lco/mona/android/core/data/base/BaseLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p2, p4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ljt/i;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Ljt/i;->h0:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f150727

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p0, v0, p3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p3

    iput-object p3, p0, Ljt/i;->i0:Landroidx/lifecycle/LiveData;

    new-instance p3, Ljp0/c;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Ljp0/c;-><init>(I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Ljt/i;->j0:Landroidx/lifecycle/f1;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardActivationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p3

    iput-object p3, p0, Ljt/i;->k0:Landroidx/lifecycle/LiveData;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Ljt/i;->l0:Landroidx/lifecycle/LiveData;

    filled-new-array {p2, p4}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljt/f;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ljt/f;-><init>(Ljt/i;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Ljt/i;->m0:Landroidx/lifecycle/f1;

    new-instance p1, Ljt/f;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ljt/f;-><init>(Ljt/i;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ljt/i;->A0:Laf3/n;

    return-void
.end method
