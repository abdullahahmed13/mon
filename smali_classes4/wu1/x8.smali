.class public final Lwu1/x8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/x8;->v:Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lwu1/x8;

    iget-object v1, p0, Lwu1/x8;->v:Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;

    invoke-direct {v0, v1, p2}, Lwu1/x8;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwu1/x8;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lab2/m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/x8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/x8;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/x8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwu1/x8;->u:Ljava/lang/Object;

    check-cast p1, Lab2/m;

    instance-of v0, p1, Lab2/l;

    if-eqz v0, :cond_1

    check-cast p1, Lab2/l;

    iget-object p1, p1, Lab2/l;->a:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    sget-object v0, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->SPORTS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-ne p1, v0, :cond_1

    sget p1, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->q1:I

    iget-object p1, p0, Lwu1/x8;->v:Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->L0()Lwu1/q8;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lwu1/r8;

    const/4 v5, 0x4

    invoke-direct {v4, p1, v5}, Lwu1/r8;-><init>(Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;I)V

    iget-object v1, v1, Lwu1/q8;->y1:Lwu1/y3;

    invoke-virtual {v1, v2, v3, v4}, Lwu1/y3;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->K0()Lab2/c1;

    move-result-object v1

    invoke-virtual {v1}, Lab2/c1;->i1()Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/ui/home/SportsTabFragment;->L0()Lwu1/q8;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lwu1/q8;->q1(Z)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
