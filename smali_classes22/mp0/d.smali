.class public final Lmp0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewRecurringBuyUiState;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewRecurringBuyUiState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmp0/d;->v:Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewRecurringBuyUiState;

    iput-object p2, p0, Lmp0/d;->w:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lmp0/d;

    iget-object v1, p0, Lmp0/d;->v:Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewRecurringBuyUiState;

    iget-object v2, p0, Lmp0/d;->w:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p2}, Lmp0/d;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewRecurringBuyUiState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmp0/d;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmp0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmp0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmp0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmp0/d;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lmp0/d;->v:Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewRecurringBuyUiState;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/action/data/model/uio/ReviewRecurringBuyUiState;->getLaunchReviewJob()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v1, p0, Lmp0/d;->w:Landroid/content/Context;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
