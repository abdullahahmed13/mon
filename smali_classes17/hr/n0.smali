.class public final Lhr/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

.field public v:Ljava/util/Iterator;

.field public w:I

.field public final synthetic x:Lhr/t0;

.field public final synthetic y:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;


# direct methods
.method public constructor <init>(Lhr/t0;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhr/n0;->x:Lhr/t0;

    iput-object p2, p0, Lhr/n0;->y:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhr/n0;

    iget-object v0, p0, Lhr/n0;->x:Lhr/t0;

    iget-object v1, p0, Lhr/n0;->y:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    invoke-direct {p1, v0, v1, p2}, Lhr/n0;-><init>(Lhr/t0;Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhr/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhr/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhr/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhr/n0;->w:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, Lhr/n0;->y:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    const/4 v6, 0x1

    iget-object v7, p0, Lhr/n0;->x:Lhr/t0;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lhr/n0;->v:Ljava/util/Iterator;

    iget-object v8, p0, Lhr/n0;->u:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v5, v7, Lhr/t0;->s1:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    iget-object p1, v7, Lhr/t0;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p1, v7, Lhr/t0;->k0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    invoke-interface {p1, v5}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setLastMultiCardTabInFocus(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V

    iget-object p1, v7, Lhr/t0;->v1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    move-object v8, v5

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxq/d;

    iput-object v8, p0, Lhr/n0;->u:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    iput-object v1, p0, Lhr/n0;->v:Ljava/util/Iterator;

    iput v6, p0, Lhr/n0;->w:I

    invoke-interface {p1, v8, p0}, Lxq/d;->c(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_5
    iget-boolean p1, v7, Lhr/t0;->o1:Z

    if-nez p1, :cond_8

    sget-object p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Home;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit$Home;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v7, Lhr/t0;->n1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v4, p0, Lhr/n0;->u:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    iput-object v4, p0, Lhr/n0;->v:Ljava/util/Iterator;

    iput v3, p0, Lhr/n0;->w:I

    iget-object p1, v7, Lhr/t0;->m1:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    invoke-interface {p1, p0}, Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;->appCardHomePageView(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iput-object v4, p0, Lhr/n0;->u:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab;

    iput-object v4, p0, Lhr/n0;->v:Ljava/util/Iterator;

    iput v2, p0, Lhr/n0;->w:I

    invoke-static {v7, p0}, Lhr/t0;->l1(Lhr/t0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_7
    instance-of p1, v5, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Debit;

    if-eqz p1, :cond_8

    iput-boolean v6, v7, Lhr/t0;->o1:Z

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
