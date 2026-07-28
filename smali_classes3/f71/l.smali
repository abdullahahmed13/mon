.class public final Lf71/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

.field public final synthetic v:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic w:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf71/l;->u:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    iput-object p2, p0, Lf71/l;->v:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lf71/l;->w:Landroidx/compose/foundation/pager/PagerState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lf71/l;

    iget-object v0, p0, Lf71/l;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lf71/l;->w:Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, Lf71/l;->u:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    invoke-direct {p1, v2, v0, v1, p2}, Lf71/l;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf71/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf71/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf71/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf71/l;->u:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondsUiState;->getSelectTabIndex()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lf71/k;

    iget-object v1, p0, Lf71/l;->w:Landroidx/compose/foundation/pager/PagerState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lf71/k;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v1, p0, Lf71/l;->v:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v2, v2, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
