.class public final Lqi0/y;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic m1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/i;

.field public final a1:Lkn/l4;

.field public final b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

.field public final b1:Laf3/n;

.field public final c0:Lii0/a;

.field public final d0:Laf3/n;

.field public final d1:Laf3/n;

.field public final e0:Laf3/n;

.field public final f0:Laf3/n;

.field public final g0:Ljava/util/HashMap;

.field public final g1:Laf3/n;

.field public final h0:Ljava/util/HashMap;

.field public i0:Z

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final l1:Laf3/n;

.field public final m0:Lcg3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/supercharger/viewModel/SuperchargerDashboardViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/supercharger/viewModel/SuperchargerDashboardViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lii0/a;)V
    .locals 12

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lqi0/y;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    iput-object p3, p0, Lqi0/y;->c0:Lii0/a;

    new-instance p3, Lq51/a;

    const/16 v0, 0x1b

    invoke-direct {p3, v0}, Lq51/a;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/y;->d0:Laf3/n;

    new-instance p3, Lq51/a;

    const/16 v0, 0x1d

    invoke-direct {p3, v0}, Lq51/a;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/y;->e0:Laf3/n;

    new-instance p3, Lqi0/l;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lqi0/l;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lqi0/y;->f0:Laf3/n;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqi0/y;->g0:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqi0/y;->h0:Ljava/util/HashMap;

    new-instance v0, Lqi0/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqi0/l;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lqi0/y;->j0:Laf3/n;

    new-instance v0, Lqi0/k;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lqi0/k;-><init>(Lqi0/y;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lqi0/y;->k0:Laf3/n;

    new-instance v0, Lq51/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lq51/a;-><init>(I)V

    invoke-virtual {p2, v0}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v2, 0x1

    invoke-static {p2, v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    invoke-interface {p1}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getTracks()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    iput-object v5, p0, Lqi0/y;->l0:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 p1, 0x6

    const/4 p2, 0x0

    const/4 v0, -0x2

    invoke-static {v0, p2, p2, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lqi0/y;->m0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lqi0/y;->A0:Lkotlinx/coroutines/flow/i;

    new-instance v3, Lce2/k;

    new-instance v6, Lij/x;

    const/16 p1, 0x1c

    invoke-direct {v6, p0, p1}, Lij/x;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lag3/j;

    const/16 p1, 0x10

    invoke-direct {v7, p0, p1}, Lag3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lqi0/j;

    const/4 p1, 0x0

    invoke-direct {v8, p0, p1}, Lqi0/j;-><init>(Lqi0/y;I)V

    new-instance v9, Lqi0/j;

    const/4 p1, 0x1

    invoke-direct {v9, p0, p1}, Lqi0/j;-><init>(Lqi0/y;I)V

    new-instance v10, Lqi0/j;

    const/4 p1, 0x2

    invoke-direct {v10, p0, p1}, Lqi0/j;-><init>(Lqi0/y;I)V

    invoke-virtual {p3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct/range {v3 .. v11}, Lce2/k;-><init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/MutableStateFlow;Lij/x;Lag3/j;Lqi0/j;Lqi0/j;Lqi0/j;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iget-object p1, v3, Lce2/k;->h:Ljava/lang/Object;

    check-cast p1, Lkn/l4;

    iput-object p1, p0, Lqi0/y;->a1:Lkn/l4;

    new-instance p1, Lqi0/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lqi0/k;-><init>(Lqi0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/y;->b1:Laf3/n;

    new-instance p1, Lqi0/k;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lqi0/k;-><init>(Lqi0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/y;->d1:Laf3/n;

    new-instance p1, Lqi0/k;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lqi0/k;-><init>(Lqi0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/y;->g1:Laf3/n;

    new-instance p1, Lqi0/k;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lqi0/k;-><init>(Lqi0/y;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lqi0/y;->l1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqi0/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqi0/s;

    iget v1, v0, Lqi0/s;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqi0/s;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqi0/s;

    invoke-direct {v0, p0, p1}, Lqi0/s;-><init>(Lqi0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lqi0/s;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqi0/s;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lqi0/s;->u:Ljava/lang/Object;

    check-cast v2, Lqi0/y;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqi0/y;->e0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p0, v0, Lqi0/s;->u:Ljava/lang/Object;

    iput v4, v0, Lqi0/s;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    iput-object p1, v0, Lqi0/s;->u:Ljava/lang/Object;

    iput v3, v0, Lqi0/s;->x:I

    invoke-virtual {v2, v4, v0}, Lqi0/y;->z(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g1()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lqi0/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqi0/v;-><init>(Lqi0/y;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final z(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqi0/r;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqi0/r;

    iget v1, v0, Lqi0/r;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqi0/r;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqi0/r;

    invoke-direct {v0, p0, p2}, Lqi0/r;-><init>(Lqi0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lqi0/r;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lqi0/r;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lqi0/r;->v:Ljava/lang/String;

    iget-object v0, v0, Lqi0/r;->u:Lqi0/y;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lqi0/y;->i0:Z

    if-nez p2, :cond_b

    iget-object p2, p0, Lqi0/y;->h0:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_4

    :cond_3
    iput-boolean v3, p0, Lqi0/y;->i0:Z

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x14

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v2, p0, Lqi0/y;->g0:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object p0, v0, Lqi0/r;->u:Lqi0/y;

    iput-object p1, v0, Lqi0/r;->v:Ljava/lang/String;

    iput v3, v0, Lqi0/r;->y:I

    iget-object v3, p0, Lqi0/y;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {v3, p1, p2, v2, v0}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getSuperchargerTransaction(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p2, Loa/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p2, Loa/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object v1, p2

    check-cast v1, Loa/a;

    iget-object v1, v1, Loa/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iput-boolean v2, v0, Lqi0/y;->i0:Z

    :cond_5
    instance-of v1, p2, Loa/b;

    if-eqz v1, :cond_a

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    invoke-virtual {p2}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p2}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lqi0/y;->g0:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v1, v0, Lqi0/y;->h0:Ljava/util/HashMap;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v3, v0, Lqi0/y;->g0:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v1, v0, Lqi0/y;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_8
    invoke-virtual {p2}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {v3, p2}, Lkotlin/collections/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {v3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    iget-object p2, v0, Lqi0/y;->h0:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iput-boolean v2, v0, Lqi0/y;->i0:Z

    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
