.class public final Ld40/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lg30/g;

.field public final synthetic w:Ld40/b0;


# direct methods
.method public constructor <init>(Lg30/g;Ld40/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld40/q;->v:Lg30/g;

    iput-object p2, p0, Ld40/q;->w:Ld40/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ld40/q;

    iget-object v0, p0, Ld40/q;->v:Lg30/g;

    iget-object v1, p0, Ld40/q;->w:Ld40/b0;

    invoke-direct {p1, v0, v1, p2}, Ld40/q;-><init>(Lg30/g;Ld40/b0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ld40/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ld40/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ld40/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ld40/q;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld40/q;->v:Lg30/g;

    check-cast p1, Lg30/c;

    iget-object p1, p1, Lg30/c;->a:Ljava/lang/String;

    iget-object v1, p0, Ld40/q;->w:Ld40/b0;

    if-eqz p1, :cond_3

    iget-object v4, v1, Ld40/b0;->j0:Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;

    sget-object v5, Lco/mona/android/core/data/model/DismissibleComponentConfig;->LEVEL_UP_ENTRY_CHIP:Lco/mona/android/core/data/model/DismissibleComponentConfig;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/SetComponentAsViewedUseCase;Lco/mona/android/core/data/model/DismissibleComponentConfig;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v1, v1, Ld40/b0;->b1:Lcg3/l;

    new-instance v2, Lg30/h;

    invoke-direct {v2, p1}, Lg30/h;-><init>(Ljava/lang/String;)V

    iput v3, p0, Ld40/q;->u:I

    invoke-interface {v1, v2, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, v1, Ld40/b0;->b1:Lcg3/l;

    sget-object v1, Lg30/j;->a:Lg30/j;

    iput v2, p0, Ld40/q;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
