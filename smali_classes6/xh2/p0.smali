.class public final Lxh2/p0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lsd3/c1;

.field public v:I

.field public final synthetic w:Lsd3/c1;

.field public final synthetic x:Lxh2/w0;

.field public final synthetic y:Lxh2/f0;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsd3/c1;Lxh2/w0;Lxh2/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxh2/p0;->w:Lsd3/c1;

    iput-object p2, p0, Lxh2/p0;->x:Lxh2/w0;

    iput-object p3, p0, Lxh2/p0;->y:Lxh2/f0;

    iput-object p4, p0, Lxh2/p0;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lxh2/p0;

    iget-object v4, p0, Lxh2/p0;->z:Ljava/lang/String;

    iget-object v1, p0, Lxh2/p0;->w:Lsd3/c1;

    iget-object v2, p0, Lxh2/p0;->x:Lxh2/w0;

    iget-object v3, p0, Lxh2/p0;->y:Lxh2/f0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lxh2/p0;-><init>(Lsd3/c1;Lxh2/w0;Lxh2/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxh2/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxh2/p0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxh2/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lxh2/p0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lxh2/p0;->u:Lsd3/c1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxh2/p0;->x:Lxh2/w0;

    iget-object p1, p1, Lxh2/w0;->e0:Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;

    new-instance v1, Lco/mona/android/strike_options/data/request/StrikeOptionsAutoRollRequest;

    iget-object v3, p0, Lxh2/p0;->y:Lxh2/f0;

    check-cast v3, Lxh2/a0;

    iget-object v4, v3, Lxh2/a0;->a:Ljava/lang/String;

    iget-boolean v5, v3, Lxh2/a0;->b:Z

    if-eqz v5, :cond_2

    const-string v5, "buy"

    goto :goto_0

    :cond_2
    const-string v5, "sell"

    :goto_0
    iget v3, v3, Lxh2/a0;->c:I

    iget-object v6, p0, Lxh2/p0;->z:Ljava/lang/String;

    invoke-direct {v1, v4, v5, v3, v6}, Lco/mona/android/strike_options/data/request/StrikeOptionsAutoRollRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v3, p0, Lxh2/p0;->w:Lsd3/c1;

    iput-object v3, p0, Lxh2/p0;->u:Lsd3/c1;

    iput v2, p0, Lxh2/p0;->v:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/strike_options/data/repository/StrikeOptionsRepository;->submitAutoRoll(Lco/mona/android/strike_options/data/request/StrikeOptionsAutoRollRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v3

    :goto_1
    invoke-interface {v0, p1}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
