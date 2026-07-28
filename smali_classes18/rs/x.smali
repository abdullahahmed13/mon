.class public final Lrs/x;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic A1:I


# instance fields
.field public final A0:Landroidx/lifecycle/f1;

.field public final a1:Landroidx/lifecycle/f1;

.field public final b0:Lrs/c;

.field public final b1:Landroidx/lifecycle/f1;

.field public final c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final d0:Lco/mona/android/core/data/model/AppChecker;

.field public final d1:Landroidx/lifecycle/f1;

.field public final e0:Landroidx/lifecycle/f1;

.field public final f0:Landroidx/lifecycle/LiveData;

.field public final g0:Landroidx/lifecycle/LiveData;

.field public final g1:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Landroidx/lifecycle/f1;

.field public final l0:Landroidx/lifecycle/f1;

.field public final l1:Landroidx/lifecycle/f1;

.field public final m0:Landroidx/lifecycle/f1;

.field public final m1:Landroidx/lifecycle/f1;

.field public final n1:Landroidx/lifecycle/f1;

.field public final o1:Landroidx/lifecycle/MutableLiveData;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Landroidx/lifecycle/f1;

.field public final t1:Landroidx/lifecycle/f1;

.field public final u1:Landroidx/lifecycle/f1;

.field public final v1:Landroidx/lifecycle/f1;

.field public final w1:Landroidx/lifecycle/f1;

.field public final x1:Landroidx/lifecycle/f1;

.field public final y1:Landroidx/lifecycle/f1;

.field public final z1:Landroidx/lifecycle/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/application/PreferNameSubmissionViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/application/PreferNameSubmissionViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lrs/c;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Lco/mona/android/core/data/model/AppChecker;)V
    .locals 9

    const/4 v0, 0x6

    const/4 v1, 0x7

    const/4 v2, 0x5

    const/16 v3, 0x8

    const/16 v4, 0x17

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lrs/x;->b0:Lrs/c;

    iput-object p3, p0, Lrs/x;->c0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    iput-object p4, p0, Lrs/x;->d0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p4}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    invoke-virtual {p2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    new-instance p2, Lro2/l;

    invoke-direct {p2, v4}, Lro2/l;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lrs/x;->e0:Landroidx/lifecycle/f1;

    invoke-interface {p3}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getMonacoCardsCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lrs/x;->f0:Landroidx/lifecycle/LiveData;

    invoke-interface {p3}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardReservationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p2

    iput-object p2, p0, Lrs/x;->g0:Landroidx/lifecycle/LiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    const-string p3, ""

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lrs/x;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lrs/x;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lrs/x;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Lrs/q;

    invoke-direct {p3, p0, v8}, Lrs/q;-><init>(Lrs/x;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->k0:Landroidx/lifecycle/f1;

    new-array p3, v7, [Landroidx/lifecycle/LiveData;

    aput-object p1, p3, v6

    aput-object p2, p3, v8

    invoke-static {p3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    new-instance p4, Lrs/r;

    invoke-direct {p4, p0, v5}, Lrs/r;-><init>(Lrs/x;I)V

    invoke-static {p3, p4}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->l0:Landroidx/lifecycle/f1;

    new-instance p3, Lrs/q;

    invoke-direct {p3, p0, v7}, Lrs/q;-><init>(Lrs/x;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->m0:Landroidx/lifecycle/f1;

    new-instance p3, Lrs/q;

    invoke-direct {p3, p0, v5}, Lrs/q;-><init>(Lrs/x;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->A0:Landroidx/lifecycle/f1;

    new-instance p3, Lrs/q;

    const/4 p4, 0x4

    invoke-direct {p3, p0, p4}, Lrs/q;-><init>(Lrs/x;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->a1:Landroidx/lifecycle/f1;

    new-instance p3, Lrs/q;

    invoke-direct {p3, p0, v2}, Lrs/q;-><init>(Lrs/x;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->b1:Landroidx/lifecycle/f1;

    new-instance p3, Lrs/q;

    invoke-direct {p3, p0, v1}, Lrs/q;-><init>(Lrs/x;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->d1:Landroidx/lifecycle/f1;

    new-instance p3, Lrs/q;

    invoke-direct {p3, p0, v3}, Lrs/q;-><init>(Lrs/x;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->g1:Landroidx/lifecycle/f1;

    new-instance p3, Lrs/q;

    const/16 p4, 0x9

    invoke-direct {p3, p0, p4}, Lrs/q;-><init>(Lrs/x;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->l1:Landroidx/lifecycle/f1;

    new-instance p3, Lrs/q;

    invoke-direct {p3, p0, v0}, Lrs/q;-><init>(Lrs/x;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->m1:Landroidx/lifecycle/f1;

    new-instance p3, Lrs/q;

    const/16 p4, 0xa

    invoke-direct {p3, p0, p4}, Lrs/q;-><init>(Lrs/x;I)V

    invoke-static {p1, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->n1:Landroidx/lifecycle/f1;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    sget-object p4, Lrs/t;->Pending:Lrs/t;

    invoke-direct {p3, p4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lrs/x;->o1:Landroidx/lifecycle/MutableLiveData;

    new-instance p3, Lrs/r;

    invoke-direct {p3, p0, v2}, Lrs/r;-><init>(Lrs/x;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->p1:Laf3/n;

    new-instance p3, Lrs/r;

    invoke-direct {p3, p0, v0}, Lrs/r;-><init>(Lrs/x;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->q1:Laf3/n;

    new-instance p3, Lrs/r;

    invoke-direct {p3, p0, v1}, Lrs/r;-><init>(Lrs/x;I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->r1:Laf3/n;

    invoke-virtual {p0}, Lrs/x;->g1()Landroidx/lifecycle/f1;

    move-result-object p3

    new-instance p4, Lro2/l;

    const/16 v0, 0x18

    invoke-direct {p4, v0}, Lro2/l;-><init>(I)V

    invoke-static {p3, p4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->s1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lrs/x;->g1()Landroidx/lifecycle/f1;

    move-result-object p3

    new-instance p4, Lro2/l;

    const/16 v0, 0x19

    invoke-direct {p4, v0}, Lro2/l;-><init>(I)V

    invoke-static {p3, p4}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p3

    iput-object p3, p0, Lrs/x;->t1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lrs/x;->g1()Landroidx/lifecycle/f1;

    move-result-object p4

    new-instance v0, Lro2/l;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lro2/l;-><init>(I)V

    invoke-static {p4, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lrs/x;->u1:Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lrs/x;->g1()Landroidx/lifecycle/f1;

    move-result-object p4

    new-instance v0, Lro2/l;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lro2/l;-><init>(I)V

    invoke-static {p4, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lrs/x;->v1:Landroidx/lifecycle/f1;

    new-instance v0, Lrs/q;

    invoke-direct {v0, p0, v6}, Lrs/q;-><init>(Lrs/x;I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    iput-object v0, p0, Lrs/x;->w1:Landroidx/lifecycle/f1;

    new-array v1, v5, [Landroidx/lifecycle/LiveData;

    aput-object v0, v1, v6

    aput-object p4, v1, v8

    aput-object p2, v1, v7

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p4

    new-instance v0, Lrs/r;

    invoke-direct {v0, p0, v6}, Lrs/r;-><init>(Lrs/x;I)V

    invoke-static {p4, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p4

    iput-object p4, p0, Lrs/x;->x1:Landroidx/lifecycle/f1;

    new-array p4, v7, [Landroidx/lifecycle/LiveData;

    aput-object p1, p4, v6

    aput-object p2, p4, v8

    invoke-static {p4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance p4, Lrs/r;

    invoke-direct {p4, p0, v8}, Lrs/r;-><init>(Lrs/x;I)V

    invoke-static {p2, p4}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lrs/x;->y1:Landroidx/lifecycle/f1;

    new-array p2, v7, [Landroidx/lifecycle/LiveData;

    aput-object p1, p2, v6

    aput-object p3, p2, v8

    invoke-static {p2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Lrs/r;

    invoke-direct {p2, p0, v7}, Lrs/r;-><init>(Lrs/x;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lrs/x;->z1:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final g1()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lrs/x;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    return-object v0
.end method
