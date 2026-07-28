.class public final Lt61/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lkotlin/jvm/functions/Function0;

.field public u:Lt61/f;

.field public v:I

.field public final synthetic w:Lt61/f;

.field public final synthetic x:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;

.field public final synthetic y:Landroid/os/Bundle;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lt61/f;Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;Landroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt61/c;->w:Lt61/f;

    iput-object p2, p0, Lt61/c;->x:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;

    iput-object p3, p0, Lt61/c;->y:Landroid/os/Bundle;

    iput-object p4, p0, Lt61/c;->z:Landroid/content/Context;

    iput-object p5, p0, Lt61/c;->A:Ljava/lang/String;

    iput-object p6, p0, Lt61/c;->B:Ljava/lang/String;

    iput-object p7, p0, Lt61/c;->C:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lt61/c;

    iget-object v6, p0, Lt61/c;->B:Ljava/lang/String;

    iget-object v7, p0, Lt61/c;->C:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lt61/c;->w:Lt61/f;

    iget-object v2, p0, Lt61/c;->x:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;

    iget-object v3, p0, Lt61/c;->y:Landroid/os/Bundle;

    iget-object v4, p0, Lt61/c;->z:Landroid/content/Context;

    iget-object v5, p0, Lt61/c;->A:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lt61/c;-><init>(Lt61/f;Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;Landroid/os/Bundle;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt61/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt61/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt61/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt61/c;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lt61/c;->u:Lt61/f;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt61/c;->w:Lt61/f;

    iput-object p1, p0, Lt61/c;->u:Lt61/f;

    iput v2, p0, Lt61/c;->v:I

    iget-object v1, p0, Lt61/c;->x:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;

    iget-object v2, p0, Lt61/c;->y:Landroid/os/Bundle;

    invoke-virtual {p1, v1, v2, p0}, Lt61/f;->b(Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt61/c;->z:Landroid/content/Context;

    iget-object v1, p0, Lt61/c;->A:Ljava/lang/String;

    iget-object v2, p0, Lt61/c;->B:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lt61/f;->f(Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$RewardsEvent;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lt61/c;->C:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
