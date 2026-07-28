.class public final Lwh2/b2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lwh2/c3;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/nadex/data/model/Interval;


# direct methods
.method public constructor <init>(Lwh2/c3;Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/b2;->v:Lwh2/c3;

    iput-object p2, p0, Lwh2/b2;->w:Ljava/lang/String;

    iput-object p3, p0, Lwh2/b2;->x:Lco/mona/android/nadex/data/model/Interval;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lwh2/b2;

    iget-object v0, p0, Lwh2/b2;->w:Ljava/lang/String;

    iget-object v1, p0, Lwh2/b2;->x:Lco/mona/android/nadex/data/model/Interval;

    iget-object v2, p0, Lwh2/b2;->v:Lwh2/c3;

    invoke-direct {p1, v2, v0, v1, p2}, Lwh2/b2;-><init>(Lwh2/c3;Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh2/b2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwh2/b2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwh2/b2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lwh2/b2;->u:I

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

    iget-object p1, p0, Lwh2/b2;->v:Lwh2/c3;

    iget-object v1, p1, Lwh2/c3;->l0:Lco/mona/android/updowns/api/usecase/h;

    iget-object v3, p0, Lwh2/b2;->w:Ljava/lang/String;

    iget-object v4, p0, Lwh2/b2;->x:Lco/mona/android/nadex/data/model/Interval;

    invoke-interface {v1, v3, v4}, Lco/mona/android/updowns/api/usecase/h;->invoke(Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lwh2/z1;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, Lwh2/z1;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/z3;

    invoke-direct {v6, v1, v3}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lwh2/a2;

    invoke-direct {v1, v4, p1, v5}, Lwh2/a2;-><init>(Lco/mona/android/nadex/data/model/Interval;Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lwh2/b2;->u:I

    invoke-static {v6, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
