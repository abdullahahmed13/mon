.class public final Lkj1/s;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:Z

.field public final d0:Lkj1/l;

.field public final e0:Lsf1/j;

.field public final f0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final g0:Landroidx/lifecycle/MutableLiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Lcg3/l;

.field public final j0:Lkotlinx/coroutines/flow/i;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkj1/l;Lsf1/j;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lkj1/s;->b0:Ljava/lang/String;

    iput-boolean p2, p0, Lkj1/s;->c0:Z

    iput-object p3, p0, Lkj1/s;->d0:Lkj1/l;

    iput-object p4, p0, Lkj1/s;->e0:Lsf1/j;

    iput-object p5, p0, Lkj1/s;->f0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkj1/s;->g0:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lkj1/s;->h0:Landroidx/lifecycle/MutableLiveData;

    const/4 p1, -0x2

    const/4 p3, 0x6

    const/4 p4, 0x0

    invoke-static {p1, p4, p4, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lkj1/s;->i0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lkj1/s;->j0:Lkotlinx/coroutines/flow/i;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lkj1/s;->k0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lkj1/s;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lkj1/p;

    invoke-direct {p2, p0, p4}, Lkj1/p;-><init>(Lkj1/s;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p4, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final A(Lkj1/s;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lkj1/s;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lkj1/s;->d0:Lkj1/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getCurrency()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v3, "EUR"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean p0, p0, Lkj1/s;->c0:Z

    if-eqz p0, :cond_2

    new-instance p0, Lkj1/f;

    invoke-direct {p0, v2}, Lkj1/f;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-static {p0, v0}, Lkj1/l;->a(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;Z)Lib1/r;

    move-result-object p0

    goto :goto_1

    :cond_3
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Lkj1/e;

    invoke-direct {p0, v2}, Lkj1/e;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object p0, Lkj1/d;->a:Lkj1/d;

    :goto_1
    invoke-virtual {v1, p0}, Lkj1/l;->b(Lib1/r;)V

    return-void
.end method

.method public static final z(Lkj1/s;Ljava/lang/Throwable;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    sget-object v1, Lkj1/d;->a:Lkj1/d;

    const/4 v2, 0x0

    iget-object v3, p0, Lkj1/s;->d0:Lkj1/l;

    if-eqz v0, :cond_2

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Meta;->getEddDynamicMeta()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v3, v1}, Lkj1/l;->b(Lib1/r;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/model/ShowErrorDialogException;

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lkj1/r;

    invoke-direct {v1, p0, p1, v2}, Lkj1/r;-><init>(Lkj1/s;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    invoke-virtual {v3, v1}, Lkj1/l;->b(Lib1/r;)V

    return-void
.end method
