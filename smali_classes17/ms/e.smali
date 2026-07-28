.class public final Lms/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lms/e;->w:Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;

    iput-object p2, p0, Lms/e;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lms/e;

    iget-object v0, p0, Lms/e;->w:Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;

    iget-object v1, p0, Lms/e;->x:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lms/e;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lms/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lms/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lms/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lms/e;->v:I

    iget-object v2, p0, Lms/e;->w:Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lms/e;->x:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lms/e;->u:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luq/o;

    iput v4, p0, Lms/e;->v:I

    check-cast p1, Luq/s;

    invoke-virtual {p1, v5, p0}, Luq/s;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

    iget-object v1, v2, Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr/i0;

    iput-object p1, p0, Lms/e;->u:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

    iput v3, p0, Lms/e;->v:I

    check-cast v1, Lmr/j0;

    invoke-virtual {v1, v5}, Lmr/j0;->a(Ljava/lang/String;)Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$BottomSheet$Credit$ShowCreditCardSsoWebDisclaimer;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    if-nez v0, :cond_5

    if-nez p1, :cond_5

    sget p1, Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;->o1:I

    if-eqz v5, :cond_5

    invoke-static {v5}, Lu90/e;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, v2, Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v0, Lqg2/i;

    invoke-virtual {v0, v1, p1}, Lqg2/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
