.class public final Loj1/j;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:Lkj1/l;

.field public final d0:Lsf1/j;

.field public final e0:Landroidx/lifecycle/MutableLiveData;

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public final g0:Landroidx/lifecycle/LiveData;

.field public final h0:Landroidx/lifecycle/MutableLiveData;

.field public final i0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkj1/l;Lsf1/j;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Loj1/j;->b0:Ljava/lang/String;

    iput-object p2, p0, Loj1/j;->c0:Lkj1/l;

    iput-object p3, p0, Loj1/j;->d0:Lsf1/j;

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Loj1/j;->e0:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Loj1/j;->f0:Landroidx/lifecycle/MutableLiveData;

    const p2, 0x7f152456

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iput-object p1, p0, Loj1/j;->g0:Landroidx/lifecycle/LiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Loj1/j;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance p2, Landroidx/lifecycle/f1;

    invoke-direct {p2}, Landroidx/lifecycle/f1;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    new-instance p3, Ln02/a;

    const/16 v0, 0x14

    invoke-direct {p3, p2, p0, v0}, Ln02/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Ljm2/d;

    const/16 v1, 0x16

    invoke-direct {v0, p3, v1}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iput-object p2, p0, Loj1/j;->i0:Landroidx/lifecycle/f1;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Loj1/i;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Loj1/i;-><init>(Loj1/j;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final z(Loj1/j;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    sget-object v1, Lkj1/d;->a:Lkj1/d;

    iget-object p0, p0, Loj1/j;->c0:Lkj1/l;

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
