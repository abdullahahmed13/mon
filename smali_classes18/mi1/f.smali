.class public final Lmi1/f;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/e4;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b0:Ljava/lang/String;

.field public final b1:Landroidx/lifecycle/MutableLiveData;

.field public final c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d0:Lkj1/l;

.field public final d1:Laf3/n;

.field public final e0:Lsf1/j;

.field public final f0:Lwf1/b;

.field public final g0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Landroidx/lifecycle/LiveData;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final m0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkj1/l;Lsf1/j;Lwf1/b;Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lmi1/f;->b0:Ljava/lang/String;

    iput-object p2, p0, Lmi1/f;->c0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lmi1/f;->d0:Lkj1/l;

    iput-object p4, p0, Lmi1/f;->e0:Lsf1/j;

    iput-object p5, p0, Lmi1/f;->f0:Lwf1/b;

    iput-object p6, p0, Lmi1/f;->g0:Lco/mona/android/core/config/domain/repository/FeatureConfigRepository;

    new-instance p3, Landroidx/lifecycle/MutableLiveData;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p3, p4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lmi1/f;->h0:Landroidx/lifecycle/MutableLiveData;

    iput-object p3, p0, Lmi1/f;->i0:Landroidx/lifecycle/MutableLiveData;

    const p3, 0x7f15242a

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Lmi1/f;->j0:Landroidx/lifecycle/LiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmi1/f;->k0:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lmi1/f;->l0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-direct {p1, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmi1/f;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lmi1/f;->A0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lmi1/f;->a1:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, p4}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmi1/f;->b1:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lmh/x;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lmh/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmi1/f;->d1:Laf3/n;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p3, Lmi1/e;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lmi1/e;-><init>(Lmi1/f;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x2

    invoke-static {p1, p2, p4, p3, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Lmi1/f;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    sget-object v1, Lkj1/d;->a:Lkj1/d;

    iget-object p0, p0, Lmi1/f;->d0:Lkj1/l;

    if-eqz v0, :cond_2

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Meta;->getEddDynamicMeta()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lkj1/l;->b(Lib1/r;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lkj1/l;->b(Lib1/r;)V

    return-void
.end method
