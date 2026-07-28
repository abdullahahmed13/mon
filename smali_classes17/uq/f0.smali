.class public final Luq/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Luq/i0;

.field public final synthetic w:Lsq/b;


# direct methods
.method public constructor <init>(Luq/i0;Lsq/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luq/f0;->v:Luq/i0;

    iput-object p2, p0, Luq/f0;->w:Lsq/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Luq/f0;

    iget-object v1, p0, Luq/f0;->w:Lsq/b;

    iget-object v2, p0, Luq/f0;->v:Luq/i0;

    invoke-direct {v0, v2, v1, p1}, Luq/f0;-><init>(Luq/i0;Lsq/b;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Luq/f0;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luq/f0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Luq/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Luq/f0;->u:I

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

    new-instance p1, Luq/e0;

    iget-object v1, p0, Luq/f0;->w:Lsq/b;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Luq/e0;-><init>(Lsq/b;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Luq/f0;->u:I

    iget-object v2, p0, Luq/f0;->v:Luq/i0;

    invoke-virtual {v2, p1, v1, p0}, Luq/i0;->a(Lkotlin/jvm/functions/Function1;Lsq/b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
