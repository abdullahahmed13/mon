.class public final Lc71/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc71/h;->u:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action;

    iput-object p2, p0, Lc71/h;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lc71/h;

    iget-object v0, p0, Lc71/h;->u:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action;

    iget-object v1, p0, Lc71/h;->v:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lc71/h;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc71/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc71/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc71/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc71/h;->u:Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action;

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$OpenTncLink;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RewardsTncPopupState$Action$OpenTncLink;->getOpenUrl()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lc71/h;->v:Ljava/lang/String;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
