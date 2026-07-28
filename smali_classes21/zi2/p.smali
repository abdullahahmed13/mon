.class public final Lzi2/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/transfer/DepositTravelRuleListFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzi2/p;->w:Lco/mona/android/transfer/DepositTravelRuleListFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lzi2/p;

    iget-object v1, p0, Lzi2/p;->w:Lco/mona/android/transfer/DepositTravelRuleListFragment;

    invoke-direct {v0, v1, p2}, Lzi2/p;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzi2/p;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/paging/k3;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzi2/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzi2/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzi2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzi2/p;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzi2/p;->v:Ljava/lang/Object;

    check-cast p1, Landroidx/paging/k3;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lzi2/p;->w:Lco/mona/android/transfer/DepositTravelRuleListFragment;

    iget-object v1, v1, Lco/mona/android/transfer/DepositTravelRuleListFragment;->g1:Laj2/b;

    if-eqz v1, :cond_5

    iput v2, p0, Lzi2/p;->u:I

    iget-object v1, v1, Landroidx/paging/n3;->j:Landroidx/paging/i;

    iget-object v2, v1, Landroidx/paging/i;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v1, Landroidx/paging/i;->h:Landroidx/paging/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/paging/v3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Landroidx/paging/v3;-><init>(Landroidx/paging/e;Landroidx/paging/k3;Lkotlin/coroutines/Continuation;)V

    sget p1, Landroidx/paging/n5;->b:I

    const/4 p1, 0x0

    iget-object v1, v1, Landroidx/paging/e;->g:Landroidx/paging/n5;

    invoke-virtual {v1, p1, v2, p0}, Landroidx/paging/n5;->a(ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
