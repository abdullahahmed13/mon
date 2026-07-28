.class public final Ls40/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

.field public final synthetic v:Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ls40/l0;->u:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iput-object p2, p0, Ls40/l0;->v:Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ls40/l0;

    iget-object v0, p0, Ls40/l0;->u:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v1, p0, Ls40/l0;->v:Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;

    invoke-direct {p1, v0, v1, p2}, Ls40/l0;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ls40/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ls40/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ls40/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ls40/l0;->u:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object p1, p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    iget-object v0, p0, Ls40/l0;->v:Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;

    if-nez v0, :cond_0

    sget-object v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;->DISCOVER:Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;

    :cond_0
    invoke-interface {p1, v0}, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;->toEarnProductLandingPage(Lco/mona/android/features/yield/crypto_earn/api/data/model/tab/EarnTabs;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
