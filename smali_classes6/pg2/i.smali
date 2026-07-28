.class public final Lpg2/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lpg2/j;


# direct methods
.method public constructor <init>(Lpg2/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpg2/i;->u:Lpg2/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lpg2/i;

    iget-object v0, p0, Lpg2/i;->u:Lpg2/j;

    invoke-direct {p1, v0, p2}, Lpg2/i;-><init>(Lpg2/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lpg2/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lpg2/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lpg2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpg2/i;->u:Lpg2/j;

    iget-object v0, p1, Lpg2/j;->b:Llr1/d;

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;->Favourites:Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Llr1/d;->F1(Lco/mona/android/features/navigation_bar/api/data/CoinsNavigationData;Ljava/lang/String;)V

    iget-object p1, p1, Lpg2/j;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    instance-of v0, p1, Ln40/b;

    if-eqz v0, :cond_0

    check-cast p1, Ln40/b;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1, v2}, Landroid/support/v4/media/session/f;->p(Ln40/b;Lap1/d;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
