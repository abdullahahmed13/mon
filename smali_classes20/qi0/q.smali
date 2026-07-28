.class public final Lqi0/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lqi0/y;

.field public final synthetic v:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;


# direct methods
.method public constructor <init>(Lqi0/y;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqi0/q;->u:Lqi0/y;

    iput-object p2, p0, Lqi0/q;->v:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lqi0/q;

    iget-object v0, p0, Lqi0/q;->u:Lqi0/y;

    iget-object v1, p0, Lqi0/q;->v:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    invoke-direct {p1, v0, v1, p2}, Lqi0/q;-><init>(Lqi0/y;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqi0/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqi0/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqi0/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqi0/q;->v:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;->getTrackId()Ljava/lang/String;

    move-result-object p1

    sget v0, Lqi0/y;->m1:I

    iget-object v0, p0, Lqi0/q;->u:Lqi0/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lqi0/w;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lqi0/w;-><init>(Lqi0/y;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
