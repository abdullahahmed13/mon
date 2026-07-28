.class public final Lmw2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

.field public final synthetic w:I

.field public final synthetic x:F

.field public final synthetic y:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lcom/google/accompanist/swiperefresh/SwipeRefreshState;IFLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmw2/c;->v:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    iput p2, p0, Lmw2/c;->w:I

    iput p3, p0, Lmw2/c;->x:F

    iput-object p4, p0, Lmw2/c;->y:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lmw2/c;

    iget v3, p0, Lmw2/c;->x:F

    iget-object v4, p0, Lmw2/c;->y:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lmw2/c;->v:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    iget v2, p0, Lmw2/c;->w:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmw2/c;-><init>(Lcom/google/accompanist/swiperefresh/SwipeRefreshState;IFLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmw2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmw2/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmw2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmw2/c;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmw2/c;->y:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Lcom/google/accompanist/swiperefresh/SwipeRefreshIndicatorKt;->access$SwipeRefreshIndicator__UAkqwU$lambda$4(Landroidx/compose/runtime/MutableState;)F

    move-result v3

    iget-object v1, p0, Lmw2/c;->v:Lcom/google/accompanist/swiperefresh/SwipeRefreshState;

    invoke-virtual {v1}, Lcom/google/accompanist/swiperefresh/SwipeRefreshState;->isRefreshing()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lmw2/c;->w:I

    int-to-float v1, v1

    iget v4, p0, Lmw2/c;->x:F

    add-float/2addr v1, v4

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v7, Landroidx/core/widget/k;

    const/4 v1, 0x4

    invoke-direct {v7, p1, v1}, Landroidx/core/widget/k;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lmw2/c;->u:I

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->animate$default(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
