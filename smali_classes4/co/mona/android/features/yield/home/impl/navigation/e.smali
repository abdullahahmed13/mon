.class public final Lco/mona/android/features/yield/home/impl/navigation/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/yield/home/impl/navigation/f;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/home/impl/navigation/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/home/impl/navigation/e;->u:Lco/mona/android/features/yield/home/impl/navigation/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/features/yield/home/impl/navigation/e;

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/navigation/e;->u:Lco/mona/android/features/yield/home/impl/navigation/f;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/yield/home/impl/navigation/e;-><init>(Lco/mona/android/features/yield/home/impl/navigation/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/home/impl/navigation/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/yield/home/impl/navigation/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/yield/home/impl/navigation/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/yield/home/impl/navigation/e;->u:Lco/mona/android/features/yield/home/impl/navigation/f;

    iget-object p1, p1, Lco/mona/android/features/yield/home/impl/navigation/f;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactHomeEarnRewardsActivity;

    invoke-static {p1, v0}, Lr01/m;->t(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
