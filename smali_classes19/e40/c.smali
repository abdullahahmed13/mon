.class public final Le40/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/home/impl/ui/home_revamp/HomeOverviewReactFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home/impl/ui/home_revamp/HomeOverviewReactFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le40/c;->u:Lco/mona/android/feature/home/impl/ui/home_revamp/HomeOverviewReactFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Le40/c;

    iget-object v0, p0, Le40/c;->u:Lco/mona/android/feature/home/impl/ui/home_revamp/HomeOverviewReactFragment;

    invoke-direct {p1, v0, p2}, Le40/c;-><init>(Lco/mona/android/feature/home/impl/ui/home_revamp/HomeOverviewReactFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Le40/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Le40/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Le40/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Ldk2/u0;

    iget-object v0, p0, Le40/c;->u:Lco/mona/android/feature/home/impl/ui/home_revamp/HomeOverviewReactFragment;

    const/16 v1, 0x15

    invoke-direct {p1, v0, v1}, Ldk2/u0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
