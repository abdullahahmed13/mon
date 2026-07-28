.class public final Lmc1/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmc1/s;->v:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lmc1/s;

    iget-object v0, p0, Lmc1/s;->v:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    invoke-direct {p1, v0, p2}, Lmc1/s;-><init>(Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmc1/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmc1/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmc1/s;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->V1:I

    iget-object p1, p0, Lmc1/s;->v:Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->K0()Lez/a;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object p1, p1, Lco/mona/android/features/equity_home/impl/ui/home/StocksHomeTabFragment;->P1:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    new-instance v4, Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam$TabSelected;

    sget-object v5, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;->PENDING:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    invoke-direct {v4, v5}, Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam$TabSelected;-><init>(Lco/mona/android/feature/equity_account/api/data/EquityRewardType;)V

    iput v2, p0, Lmc1/s;->u:I

    check-cast v1, Ljz/b;

    invoke-virtual {v1, v3, p1, v4, p0}, Ljz/b;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam$TabSelected;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
