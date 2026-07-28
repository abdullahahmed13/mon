.class public final Lmw2/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

.field public final synthetic w:F


# direct methods
.method public constructor <init>(Lcom/google/accompanist/swiperefresh/SwipeRefreshState;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmw2/n;->v:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    iput p2, p0, Lmw2/n;->w:F

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lmw2/n;

    iget-object v1, p0, Lmw2/n;->v:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    iget v2, p0, Lmw2/n;->w:F

    invoke-direct {v0, v1, v2, p1}, Lmw2/n;-><init>(Lcom/google/accompanist/swiperefresh/SwipeRefreshState;FLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lmw2/n;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmw2/n;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lmw2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmw2/n;->u:I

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

    iget-object p1, p0, Lmw2/n;->v:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    invoke-static {p1}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->access$get_indicatorOffset$p(Lcom/google/accompanist/swiperefresh/SwipeRefreshState;)Landroidx/compose/animation/core/Animatable;

    move-result-object v1

    invoke-static {p1}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->access$get_indicatorOffset$p(Lcom/google/accompanist/swiperefresh/SwipeRefreshState;)Landroidx/compose/animation/core/Animatable;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v3, p0, Lmw2/n;->w:F

    add-float/2addr p1, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lmw2/n;->u:I

    invoke-virtual {v1, v3, p0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
