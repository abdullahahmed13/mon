.class public final Lco/mona/android/feature_buy_and_sell/drawer2/ui/j2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j2;->u:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j2;->v:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j2;

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j2;->u:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j2;->v:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Landroidx/lifecycle/o1;->i:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {p1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i2;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j2;->v:Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/i2;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;)V

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/j2;->u:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;

    invoke-direct {v2, p1, v0}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/h2;-><init>(Landroidx/lifecycle/LifecycleOwner;Lco/mona/android/feature_buy_and_sell/drawer2/ui/i2;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
