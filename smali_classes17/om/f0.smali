.class public final Lom/f0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic g1:I


# instance fields
.field public A0:Ljava/util/ArrayList;

.field public final a1:Ljava/lang/String;

.field public final b0:Ls51/w;

.field public final b1:Lom/z;

.field public final c0:Lb31/a;

.field public final d0:Lza/v;

.field public final d1:Lcc2/c;

.field public final e0:Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public j0:Ljava/lang/String;

.field public final k0:Laf3/n;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final m0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/exchange/ExchangeDepositInputViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/exchange/ExchangeDepositInputViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ls51/w;Lb31/a;Lza/v;Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lom/f0;->b0:Ls51/w;

    iput-object p2, p0, Lom/f0;->c0:Lb31/a;

    iput-object p3, p0, Lom/f0;->d0:Lza/v;

    iput-object p4, p0, Lom/f0;->e0:Lco/mona/android/feature/transactable/domain/usecase/ITransactableUseCase;

    new-instance p1, Lom/y;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lom/y;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lom/f0;->f0:Laf3/n;

    new-instance p1, Lom/y;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lom/y;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lom/f0;->g0:Laf3/n;

    new-instance p1, Lom/y;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lom/y;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lom/f0;->h0:Laf3/n;

    new-instance p1, Lom/y;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lom/y;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lom/f0;->i0:Laf3/n;

    new-instance p1, Lod0/j;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lod0/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance p1, Lom/y;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lom/y;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    const-string p1, ""

    iput-object p1, p0, Lom/f0;->j0:Ljava/lang/String;

    new-instance p1, Lom/y;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lom/y;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lom/f0;->k0:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lom/f0;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lom/f0;->m0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lom/f0;->A0:Ljava/util/ArrayList;

    const p1, 0x7f154a11

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lom/f0;->a1:Ljava/lang/String;

    new-instance p1, Lom/z;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lom/z;-><init>(Lom/f0;I)V

    iput-object p1, p0, Lom/f0;->b1:Lom/z;

    new-instance p1, Lcc2/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcc2/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lom/f0;->d1:Lcc2/c;

    return-void
.end method


# virtual methods
.method public final g1()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1

    iget-object v0, p0, Lom/f0;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0
.end method

.method public final h1()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final i1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lom/f0;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final j1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lom/f0;->i0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final onReleaseMemory()V
    .locals 1

    invoke-virtual {p0}, Lom/f0;->g1()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    return-void
.end method
