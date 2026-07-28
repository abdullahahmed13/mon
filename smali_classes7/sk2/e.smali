.class public final Lsk2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/university/domain/repository/IUniversityRepository;


# instance fields
.field public final a:Lco/mona/android/university/services/UniversityService;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final d:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/university/services/UniversityService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk2/e;->a:Lco/mona/android/university/services/UniversityService;

    iput-object p2, p0, Lsk2/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lsk2/e;->c:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lsk2/e;->d:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lsk2/e;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getUniversityV1Config()Lkotlinx/coroutines/flow/Flow;
    .locals 5

    new-instance v0, Lsk2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsk2/a;-><init>(Lsk2/e;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    iget-object v3, p0, Lsk2/e;->d:Lkotlinx/coroutines/flow/e4;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v0, Landroidx/paging/t;

    const/4 v3, 0x3

    const/16 v4, 0xd

    invoke-direct {v0, v3, v4, v1}, Landroidx/paging/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, v2, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    return-object v1
.end method

.method public final getUniversityV1ConfigLiveData()Landroidx/lifecycle/LiveData;
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, Lsk2/e;->d:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2, v1, v0}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0
.end method

.method public final getUniversityV1ConfigRemote(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsk2/e;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lsk2/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsk2/b;-><init>(Lsk2/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getUniversityV1ConfigRemoteRx()Lio/reactivex/rxjava3/core/Observable;
    .locals 4

    new-instance v0, Lsk2/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsk2/c;-><init>(Lsk2/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lig3/l;->a(Lkotlin/jvm/functions/Function2;)Ltd3/b;

    move-result-object v0

    sget-object v1, Lsk2/d;->a:Lsk2/d;

    new-instance v2, Ltd3/g;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Ltd3/g;-><init>(Lio/reactivex/rxjava3/core/Single;Lid3/g;I)V

    new-instance v0, Lsd3/t3;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lsd3/t3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
