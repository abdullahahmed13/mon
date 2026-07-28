.class public final Lj61/r1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Ls51/h;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public d0:Z

.field public final d1:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Laf3/n;

.field public final g1:Laf3/n;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Laf3/n;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public o1:Lio/reactivex/rxjava3/subjects/PublishSubject;

.field public p1:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/viewModel/EnterVerificationCodeViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/viewModel/EnterVerificationCodeViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ls51/h;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lj61/r1;->b0:Ls51/h;

    iput-object p2, p0, Lj61/r1;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p1, Lj61/e1;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->e0:Laf3/n;

    new-instance p1, Lj61/e1;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->f0:Laf3/n;

    new-instance p1, Lj61/e1;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->g0:Laf3/n;

    const-string p1, ""

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->i0:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Lj61/e1;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->j0:Laf3/n;

    new-instance p1, Lj61/e1;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->k0:Laf3/n;

    new-instance p1, Lj61/e1;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->l0:Laf3/n;

    new-instance p1, Lj61/e1;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->m0:Laf3/n;

    new-instance p1, Lj61/o1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lj61/o1;-><init>(Lj61/r1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->A0:Laf3/n;

    new-instance p1, Lj61/o1;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lj61/o1;-><init>(Lj61/r1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->a1:Laf3/n;

    new-instance p1, Lj61/o1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lj61/o1;-><init>(Lj61/r1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->b1:Laf3/n;

    new-instance p1, Lj61/o1;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lj61/o1;-><init>(Lj61/r1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->d1:Laf3/n;

    new-instance p1, Lj61/o1;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lj61/o1;-><init>(Lj61/r1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->g1:Laf3/n;

    new-instance p1, Lj61/o1;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lj61/o1;-><init>(Lj61/r1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->l1:Laf3/n;

    new-instance p1, Lj61/e1;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lj61/e1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->m1:Laf3/n;

    new-instance p1, Lj61/o1;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lj61/o1;-><init>(Lj61/r1;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lj61/r1;->n1:Laf3/n;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Lj61/r1;->o1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p1, Lik0/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lik0/b;-><init>(Lj61/r1;I)V

    iput-object p1, p0, Lj61/r1;->p1:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static h1(Lj61/r1;ZLik0/b;I)V
    .locals 10

    const v0, 0x7f154b4d

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v1, p3, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move p1, v2

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lik0/b;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lik0/b;-><init>(Lj61/r1;I)V

    :cond_1
    iput-boolean p1, p0, Lj61/r1;->d0:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lj61/r1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p3

    const-string v1, ""

    invoke-virtual {p3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p3, p0, Lj61/r1;->g0:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p3, p0, Lj61/r1;->f0:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    const p1, 0x7f154b47

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_3
    const p1, 0x7f154b39

    goto :goto_0

    :goto_1
    new-array v5, v2, [Ljava/lang/Object;

    new-instance v7, Lik0/b;

    const/4 p1, 0x4

    invoke-direct {v7, p0, p1}, Lik0/b;-><init>(Lj61/r1;I)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lee/w1;->string$default(Lee/w1;I[Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p0, v3, Lj61/r1;->j0:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/NonNullLiveData;

    filled-new-array {p0}, [Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, v3, Lj61/r1;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {v3}, Lj61/r1;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    goto :goto_2

    :cond_5
    new-instance p0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iget-object p1, v3, Lj61/r1;->o1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iput-object p0, v3, Lj61/r1;->o1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iput-object p2, v3, Lj61/r1;->p1:Lkotlin/jvm/functions/Function1;

    iget-object p0, v3, Lj61/r1;->m1:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object p0, v3, Lj61/r1;->m0:Laf3/n;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g1()Lco/mona/android/core/data/model/NonNullLiveData;
    .locals 1

    iget-object v0, p0, Lj61/r1;->l0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    return-object v0
.end method

.method public final onReleaseMemory()V
    .locals 1

    invoke-super {p0}, Lee/w1;->onReleaseMemory()V

    iget-object v0, p0, Lj61/r1;->o1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void
.end method
