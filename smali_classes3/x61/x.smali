.class public final Lx61/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lx61/z;


# direct methods
.method public constructor <init>(Lx61/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx61/x;->w:Lx61/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lx61/x;

    iget-object v0, p0, Lx61/x;->w:Lx61/z;

    invoke-direct {p1, v0, p2}, Lx61/x;-><init>(Lx61/z;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx61/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx61/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx61/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lx61/x;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lx61/x;->w:Lx61/z;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lx61/x;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lx61/z;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadgeName()Ljava/lang/String;

    move-result-object v1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v5, 0x7f153c5d

    invoke-virtual {v4, v5, p1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object v1, p0, Lx61/x;->u:Ljava/lang/String;

    iput v3, p0, Lx61/x;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v3, v4, Lx61/z;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadgeIconUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, Lx61/z;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$State;->getBadgeTierBackgroundUrl()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/mona/android/feature_reward/data/model/uio/BadgeSharePreviewState;

    invoke-direct {v6, v1, p1, v3, v5}, Lco/mona/android/feature_reward/data/model/uio/BadgeSharePreviewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v4, Lx61/z;->g0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$ShowSocialSharingPreview;

    invoke-direct {v1, v6}, Lco/mona/android/feature_reward/data/model/uio/BadgeDetailState$Event$ShowSocialSharingPreview;-><init>(Lco/mona/android/feature_reward/data/model/uio/BadgeSharePreviewState;)V

    const/4 v3, 0x0

    iput-object v3, p0, Lx61/x;->u:Ljava/lang/String;

    iput v2, p0, Lx61/x;->v:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
