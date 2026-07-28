.class public final Lm72/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lm72/r;

.field public final synthetic w:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;


# direct methods
.method public constructor <init>(Lm72/r;Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm72/p;->v:Lm72/r;

    iput-object p2, p0, Lm72/p;->w:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lm72/p;

    iget-object v0, p0, Lm72/p;->v:Lm72/r;

    iget-object v1, p0, Lm72/p;->w:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    invoke-direct {p1, v0, v1, p2}, Lm72/p;-><init>(Lm72/r;Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm72/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lm72/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm72/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lm72/p;->u:I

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

    iget-object p1, p0, Lm72/p;->v:Lm72/r;

    iget-object p1, p1, Lm72/r;->e0:Lh72/a;

    iput v2, p0, Lm72/p;->u:I

    check-cast p1, Lh72/d;

    iget-object v1, p0, Lm72/p;->w:Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;

    invoke-virtual {p1, v1, v2, p0}, Lh72/d;->a(Lco/mona/android/features/yield/home/api/data/model/YieldHomeProductCardItemEnum;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
