.class public Llj1/w;
.super Llj1/j;
.source "SourceFile"


# instance fields
.field public final A0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

.field public final a1:Lsf1/h;

.field public final b1:Lsf1/j;

.field public final d1:Lkj1/l;

.field public final g1:Landroidx/lifecycle/LiveData;

.field public final i0:Ljava/lang/String;

.field public final j0:Ljava/lang/String;

.field public final k0:Ljava/lang/String;

.field public final l0:Ljava/lang/String;

.field public final l1:Landroidx/lifecycle/LiveData;

.field public final m0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final m1:Laf3/n;

.field public final n1:Laf3/n;

.field public final o1:Landroidx/lifecycle/MutableLiveData;

.field public final p1:Landroidx/lifecycle/MutableLiveData;

.field public final q1:Landroidx/lifecycle/f1;

.field public final r1:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;Lsf1/h;Lsf1/j;Lkj1/l;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Llj1/j;-><init>()V

    iput-object p1, p0, Llj1/w;->i0:Ljava/lang/String;

    iput-object p2, p0, Llj1/w;->j0:Ljava/lang/String;

    iput-object p3, p0, Llj1/w;->k0:Ljava/lang/String;

    iput-object p4, p0, Llj1/w;->l0:Ljava/lang/String;

    iput-object p5, p0, Llj1/w;->m0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p6, p0, Llj1/w;->A0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

    iput-object p7, p0, Llj1/w;->a1:Lsf1/h;

    iput-object p8, p0, Llj1/w;->b1:Lsf1/j;

    iput-object p9, p0, Llj1/w;->d1:Lkj1/l;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1523dd

    invoke-virtual {p0, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Llj1/w;->g1:Landroidx/lifecycle/LiveData;

    new-array p1, v3, [Ljava/lang/Object;

    const p2, 0x7f1523d3

    invoke-virtual {p0, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Llj1/w;->l1:Landroidx/lifecycle/LiveData;

    new-instance p1, Llj1/o;

    invoke-direct {p1, p0, v3}, Llj1/o;-><init>(Llj1/w;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Llj1/w;->m1:Laf3/n;

    new-instance p1, Llj1/o;

    invoke-direct {p1, p0, v2}, Llj1/o;-><init>(Llj1/w;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Llj1/w;->n1:Laf3/n;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Llj1/w;->o1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Llj1/w;->p1:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/f1;

    invoke-direct {p2}, Landroidx/lifecycle/f1;-><init>()V

    iget-object p3, p0, Llj1/j;->c0:Laf3/n;

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/lifecycle/LiveData;

    invoke-static {p3}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p3

    new-array p4, v1, [Landroidx/lifecycle/LiveData;

    aput-object p1, p4, v3

    aput-object p3, p4, v2

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    new-instance p4, Llj1/p;

    invoke-direct {p4, p0, p2, v3}, Llj1/p;-><init>(Llj1/w;Landroidx/lifecycle/f1;I)V

    invoke-static {p2, p3, p4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    new-instance p3, Llj1/h;

    invoke-direct {p3, p0, v1}, Llj1/h;-><init>(Llj1/w;I)V

    invoke-static {p2, p3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p2

    iput-object p2, p0, Llj1/w;->q1:Landroidx/lifecycle/f1;

    new-instance p3, Landroidx/lifecycle/f1;

    invoke-direct {p3}, Landroidx/lifecycle/f1;-><init>()V

    iget-object p4, p0, Llj1/j;->c0:Laf3/n;

    invoke-virtual {p4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/lifecycle/LiveData;

    invoke-static {p4}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p4

    new-array p5, v0, [Landroidx/lifecycle/LiveData;

    aput-object p1, p5, v3

    aput-object p4, p5, v2

    aput-object p2, p5, v1

    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance p2, Llj1/p;

    invoke-direct {p2, p0, p3, v2}, Llj1/p;-><init>(Llj1/w;Landroidx/lifecycle/f1;I)V

    invoke-static {p3, p1, p2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Llj1/w;->r1:Landroidx/lifecycle/f1;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Llj1/s;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Llj1/s;-><init>(Llj1/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p3, p2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    sget-object v0, Lkj1/a;->a:Lkj1/a;

    iget-object v1, p0, Llj1/w;->d1:Lkj1/l;

    invoke-virtual {v1, v0}, Lkj1/l;->b(Lib1/r;)V

    return-void
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llj1/w;->i0:Ljava/lang/String;

    return-object v0
.end method

.method public final h1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llj1/w;->l0:Ljava/lang/String;

    return-object v0
.end method

.method public final i1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Llj1/w;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public bridge synthetic j1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-virtual {p0}, Llj1/w;->t1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final k1()Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;
    .locals 1

    iget-object v0, p0, Llj1/w;->A0:Lco/mona/android/features/fiat_wallet/impl/deposit/data/repository/DepositRepository;

    return-object v0
.end method

.method public final l1()Lco/mona/android/core/data/repository/EventsTrackingRepository;
    .locals 1

    iget-object v0, p0, Llj1/w;->m0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    return-object v0
.end method

.method public m1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Llj1/w;->l1:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public n1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Llj1/w;->g1:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final o1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llj1/w;->k0:Ljava/lang/String;

    return-object v0
.end method

.method public final p1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llj1/w;->j0:Ljava/lang/String;

    return-object v0
.end method

.method public t1()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Llj1/w;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final u1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Llj1/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llj1/u;

    iget v1, v0, Llj1/u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llj1/u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llj1/u;

    invoke-direct {v0, p0, p1}, Llj1/u;-><init>(Llj1/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Llj1/u;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llj1/u;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Llj1/u;->u:Llj1/w;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsf1/g; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Llj1/w;->a1:Lsf1/h;

    iget-object v2, p0, Llj1/w;->i0:Ljava/lang/String;

    iput-object p0, v0, Llj1/u;->u:Llj1/w;

    iput v3, v0, Llj1/u;->x:I

    invoke-virtual {p1, v2}, Lsf1/h;->a(Ljava/lang/String;)Lco/mona/android/core/data/model/viban/VibanDepositConfig;

    move-result-object p1
    :try_end_1
    .catch Lsf1/g; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_2
    check-cast p1, Lco/mona/android/core/data/model/viban/VibanDepositConfig;

    iget-object v1, v0, Llj1/w;->o1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V
    :try_end_2
    .catch Lsf1/g; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_0
    move-object v0, p0

    :catch_1
    iget-object p1, v0, Llj1/w;->d1:Lkj1/l;

    sget-object v0, Lkj1/d;->a:Lkj1/d;

    invoke-virtual {p1, v0}, Lkj1/l;->b(Lib1/r;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final v1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Llj1/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llj1/v;

    iget v1, v0, Llj1/v;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llj1/v;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llj1/v;

    invoke-direct {v0, p0, p1}, Llj1/v;-><init>(Llj1/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Llj1/v;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Llj1/v;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Llj1/v;->u:Llj1/w;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Llj1/w;->b1:Lsf1/j;

    iget-object v2, p0, Llj1/w;->i0:Ljava/lang/String;

    iput-object p0, v0, Llj1/v;->u:Llj1/w;

    iput v4, v0, Llj1/v;->x:I

    invoke-virtual {p1, v2, v3, v0}, Lsf1/j;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_2
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-nez v1, :cond_7

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Llj1/w;->j0:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v3, v2

    :cond_5
    check-cast v3, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    if-eqz v3, :cond_6

    iget-object v1, v0, Llj1/w;->p1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethodNotFoundException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethodNotFoundException;

    iget-object v2, v0, Llj1/w;->d1:Lkj1/l;

    invoke-static {v0, v1, v2}, Lgh1/i;->a(Landroidx/lifecycle/ViewModel;Ljava/lang/Throwable;Lkj1/l;)V

    :cond_7
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v1, v0, Llj1/w;->d1:Lkj1/l;

    invoke-static {v0, p1, v1}, Lgh1/i;->a(Landroidx/lifecycle/ViewModel;Ljava/lang/Throwable;Lkj1/l;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_3
    move-object v0, p0

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_3

    :goto_4
    iget-object v1, v0, Llj1/w;->d1:Lkj1/l;

    invoke-static {v0, p1, v1}, Lgh1/i;->a(Landroidx/lifecycle/ViewModel;Ljava/lang/Throwable;Lkj1/l;)V

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final w1()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Llj1/w;->o1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/viban/VibanDepositConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/viban/VibanDepositConfig;->getMaxDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<b>"

    const-string v3, " "

    const-string v4, "</b>"

    invoke-static {v2, v1, v3, v0, v4}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method
