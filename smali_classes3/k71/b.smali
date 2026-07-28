.class public final Lk71/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk71/b;->v:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lk71/b;

    iget-object v1, p0, Lk71/b;->v:Landroidx/compose/runtime/State;

    invoke-direct {v0, v1, p2}, Lk71/b;-><init>(Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lk71/b;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Event;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk71/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk71/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk71/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk71/b;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Event;

    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Event$GoStoreProductDetail;

    iget-object v1, p0, Lk71/b;->v:Landroidx/compose/runtime/State;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$OnItemClick;

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Event$GoStoreProductDetail;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Event$GoStoreProductDetail;->getStoreItem()Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$OnItemClick;-><init>(Lco/mona/android/feature_reward/data/model/uio/StoreItem;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Event$Finish;

    if-nez v0, :cond_2

    instance-of p1, p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Event$ShowConfirmWithdraw;

    if-eqz p1, :cond_1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$ShowConfirmWithdraw;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/StoreUiAction$ShowConfirmWithdraw;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
