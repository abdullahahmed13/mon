.class public final Lwu1/p3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/p3;->v:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lwu1/p3;

    iget-object v1, p0, Lwu1/p3;->v:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;

    invoke-direct {v0, v1, p2}, Lwu1/p3;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwu1/p3;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lab2/m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/p3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/p3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/p3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwu1/p3;->u:Ljava/lang/Object;

    check-cast p1, Lab2/m;

    instance-of v0, p1, Lab2/l;

    if-eqz v0, :cond_0

    check-cast p1, Lab2/l;

    iget-object p1, p1, Lab2/l;->a:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    sget-object v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->PREDICT:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-ne p1, v0, :cond_0

    sget p1, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->q1:I

    iget-object p1, p0, Lwu1/p3;->v:Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->L0()Lwu1/h3;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lwu1/j3;

    const/4 v4, 0x4

    invoke-direct {v3, p1, v4}, Lwu1/j3;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;I)V

    iget-object v0, v0, Lwu1/h3;->v1:Lwu1/y3;

    invoke-virtual {v0, v1, v2, v3}, Lwu1/y3;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lco/mona/android/features/prediction_market/impl/ui/home/PredictTabFragment;->M0(Z)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
