.class public final Lab2/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lab2/b0;->v:Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lab2/b0;

    iget-object v1, p0, Lab2/b0;->v:Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;

    invoke-direct {v0, v1, p2}, Lab2/b0;-><init>(Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lab2/b0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lab2/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lab2/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lab2/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lab2/b0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    iget-object v0, p0, Lab2/b0;->v:Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;

    iget-boolean v1, v0, Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;->r1:Z

    iget-object v0, v0, Lco/mona/android/nadex/ui/home/PredictionMarketHomeFragment;->l1:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->PREDICTION_MARKET:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-eq p1, v1, :cond_0

    new-instance p1, Lab2/u;

    new-instance v1, Lab2/v;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lab2/v;-><init>(Z)V

    invoke-direct {p1, v1}, Lab2/u;-><init>(Lab2/y;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab2/c1;

    new-instance v2, Lab2/q;

    invoke-direct {v2, p1}, Lab2/q;-><init>(Lab2/z;)V

    invoke-virtual {v1, v2}, Lab2/c1;->k1(Lab2/r;)V

    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lab2/c1;

    invoke-virtual {p1}, Lab2/c1;->i1()Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lab2/c1;

    new-instance v1, Lab2/p;

    invoke-direct {v1, p1}, Lab2/p;-><init>(Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;)V

    invoke-virtual {v0, v1}, Lab2/c1;->k1(Lab2/r;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
