.class public final Ltq/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

.field public final synthetic w:Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiAction;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/home/ui/CardHomeFragment;Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltq/q;->v:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    iput-object p2, p0, Ltq/q;->w:Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ltq/q;

    iget-object v0, p0, Ltq/q;->v:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    iget-object v1, p0, Ltq/q;->w:Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiAction;

    invoke-direct {p1, v0, v1, p2}, Ltq/q;-><init>(Lco/mona/android/feature/card/home/ui/CardHomeFragment;Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltq/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltq/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltq/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltq/q;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Lco/mona/android/feature/card/home/ui/CardHomeFragment;->s1:I

    iget-object p1, p0, Ltq/q;->v:Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/card/home/ui/CardHomeFragment;->M0()Ltq/h1;

    move-result-object p1

    iput v2, p0, Ltq/q;->u:I

    iget-object v1, p0, Ltq/q;->w:Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiAction;

    invoke-virtual {p1, v1, p0}, Ltq/h1;->A(Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
