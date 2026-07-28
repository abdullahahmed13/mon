.class public final Lc62/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lc62/f;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc62/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc62/a;->v:Lc62/f;

    iput-object p2, p0, Lc62/a;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lc62/a;

    iget-object v0, p0, Lc62/a;->w:Ljava/lang/String;

    iget-object v1, p0, Lc62/a;->v:Lc62/f;

    invoke-direct {p1, v1, v0, p2}, Lc62/a;-><init>(Lc62/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc62/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc62/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc62/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lc62/a;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v2, p0, Lc62/a;->u:I

    iget-object p1, p0, Lc62/a;->v:Lc62/f;

    iget-object v1, p1, Lc62/f;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    new-instance v7, Lbi2/k;

    const/16 v1, 0xe

    invoke-direct {v7, p1, v1}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lc62/e;

    iget-object v3, p0, Lc62/a;->w:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v8, p1, v3, v1}, Lc62/e;-><init>(Lc62/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lc21/c;

    const/4 v1, 0x2

    invoke-direct {v9, p1, v1}, Lc21/c;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, Lc62/f;->a:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    const-wide/16 v5, 0x3e8

    move-object v10, p0

    invoke-interface/range {v2 .. v10}, Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;->getLivePricesWithRetryAndCallback(Ljava/lang/String;IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
