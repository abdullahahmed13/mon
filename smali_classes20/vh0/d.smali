.class public final Lvh0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvh0/d;->u:Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;

    iput-object p2, p0, Lvh0/d;->v:Landroidx/compose/foundation/pager/PagerState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvh0/d;

    iget-object v0, p0, Lvh0/d;->u:Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;

    iget-object v1, p0, Lvh0/d;->v:Landroidx/compose/foundation/pager/PagerState;

    invoke-direct {p1, v0, v1, p2}, Lvh0/d;-><init>(Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvh0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvh0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvh0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvh0/d;->u:Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->getOnTabSelected()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;->getTabs()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lvh0/d;->v:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
