.class public final Lkn2/k0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic x1:I


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lmg2/s2;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/model/AppChecker;

.field public final d0:Lco/mona/android/core/data/utils/TransactionUtil;

.field public final d1:Laf3/n;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final g1:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Landroidx/lifecycle/MutableLiveData;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/f1;

.field public final l1:Laf3/n;

.field public final m0:Landroidx/lifecycle/f1;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Laf3/n;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;

.field public final u1:Laf3/n;

.field public final v1:Laf3/n;

.field public final w1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lmg2/s2;Lco/mona/android/core/data/model/AppChecker;)V
    .locals 2

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lkn2/k0;->b0:Lmg2/s2;

    iput-object p2, p0, Lkn2/k0;->c0:Lco/mona/android/core/data/model/AppChecker;

    iput-object v0, p0, Lkn2/k0;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Lco/mona/android/core/data/Event;

    sget-object v0, Lkn2/f0;->UNKNOWN:Lkn2/f0;

    invoke-direct {p2, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkn2/k0;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lkn2/y;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->f0:Laf3/n;

    new-instance p1, Lkn2/z;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkn2/z;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->g0:Laf3/n;

    new-instance p1, Lkn2/z;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lkn2/z;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->h0:Laf3/n;

    new-instance p1, Lkn2/z;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lkn2/z;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->i0:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkn2/k0;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p2, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lkn2/k0;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lkn2/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkn2/i;-><init>(Lkn2/k0;I)V

    invoke-static {p2, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Lkn2/k0;->l0:Landroidx/lifecycle/f1;

    new-instance p2, Lk72/a;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, Lk72/a;-><init>(I)V

    invoke-static {p1, p2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->m0:Landroidx/lifecycle/f1;

    new-instance p1, Lkn2/z;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lkn2/z;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->A0:Laf3/n;

    new-instance p1, Lkn2/y;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->a1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->b1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->d1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->g1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->l1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->m1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->n1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->o1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->p1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->q1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->r1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->s1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->t1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->u1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->v1:Laf3/n;

    new-instance p1, Lkn2/y;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lkn2/y;-><init>(Lkn2/k0;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lkn2/k0;->w1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lkn2/k0;->h0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final h1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lkn2/k0;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final i1()V
    .locals 9

    invoke-virtual {p0}, Lkn2/k0;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lkn2/k0;->b0:Lmg2/s2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/feature/viban/domain/repository/IVibanRepository$DefaultImpls;->getSummary$default(Lco/mona/android/feature/viban/domain/repository/IVibanRepository;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->US_ACH:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    const-string v3, "USD"

    invoke-virtual {v0, v3, v2}, Lmg2/s2;->u(Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-virtual {v0, v3, v2}, Lmg2/s2;->m(Ljava/lang/String;Lco/mona/android/core/data/model/enumData/VibanTypeEnum;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    filled-new-array {v1, v4, v0}, [Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, La10/c;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, La10/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->zip(Ljava/lang/Iterable;Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lkn2/j;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lkn2/j;-><init>(Lkn2/k0;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const-string v4, "refreshAchWithdrawalOverview"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method
