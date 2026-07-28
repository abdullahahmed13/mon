.class public final Lo20/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;

.field public synthetic v:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;

    check-cast p2, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lo20/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo20/f;->u:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;

    iput-object p2, v0, Lo20/f;->v:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lo20/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo20/f;->u:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;

    iget-object v0, p0, Lo20/f;->v:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;

    instance-of p1, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NeedToShow;

    if-eqz p1, :cond_0

    instance-of p1, v0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$FirstActionGuideProgressCardCompletion;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$FirstActionGuideProgressCardCompletion;

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NoNeedToShow;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$NoNeedToShow;

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method
