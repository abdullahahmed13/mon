.class public final Lj71/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj71/w;->u:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    iput-object p2, p0, Lj71/w;->v:Landroidx/compose/foundation/pager/PagerState;

    iput-object p3, p0, Lj71/w;->w:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lj71/w;

    iget-object v0, p0, Lj71/w;->v:Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, p0, Lj71/w;->w:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lj71/w;->u:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    invoke-direct {p1, v2, v0, v1, p2}, Lj71/w;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Landroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj71/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj71/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj71/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj71/w;->u:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->getSelectTab()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lj71/w;->v:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    move-result v1

    if-eq p1, v1, :cond_0

    new-instance v1, Lj71/v;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lj71/v;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v0, p0, Lj71/w;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
