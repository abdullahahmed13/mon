.class public final Lgh2/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/splash/ui/SplashActivity;

.field public final synthetic v:Ltr1/c;


# direct methods
.method public constructor <init>(Lco/mona/android/splash/ui/SplashActivity;Ltr1/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgh2/p;->u:Lco/mona/android/splash/ui/SplashActivity;

    iput-object p2, p0, Lgh2/p;->v:Ltr1/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lgh2/p;

    iget-object v0, p0, Lgh2/p;->u:Lco/mona/android/splash/ui/SplashActivity;

    iget-object v1, p0, Lgh2/p;->v:Ltr1/c;

    invoke-direct {p1, v0, v1, p2}, Lgh2/p;-><init>(Lco/mona/android/splash/ui/SplashActivity;Ltr1/c;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgh2/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgh2/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgh2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lg61/f;

    iget-object v0, p0, Lgh2/p;->v:Ltr1/c;

    iget-object v1, p0, Lgh2/p;->u:Lco/mona/android/splash/ui/SplashActivity;

    const/4 v2, 0x5

    invoke-direct {p1, v1, v0, v2}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v1, p1}, Lco/mona/android/splash/ui/SplashActivity;->E0(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
