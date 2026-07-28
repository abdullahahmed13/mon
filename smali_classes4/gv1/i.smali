.class public final Lgv1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgv1/i;->u:Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lgv1/i;

    iget-object v0, p0, Lgv1/i;->u:Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;

    invoke-direct {p1, v0, p2}, Lgv1/i;-><init>(Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgv1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgv1/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgv1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lgv1/f;

    iget-object v0, p0, Lgv1/i;->u:Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lgv1/f;-><init>(Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
