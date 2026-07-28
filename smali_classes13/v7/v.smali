.class public final Lv7/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:F

.field public final synthetic w:Landroidx/compose/animation/core/SeekableTransitionState;

.field public final synthetic x:Landroidx/navigation/p;


# direct methods
.method public constructor <init>(FLandroidx/compose/animation/core/SeekableTransitionState;Landroidx/navigation/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lv7/v;->v:F

    iput-object p2, p0, Lv7/v;->w:Landroidx/compose/animation/core/SeekableTransitionState;

    iput-object p3, p0, Lv7/v;->x:Landroidx/navigation/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lv7/v;

    iget-object v0, p0, Lv7/v;->w:Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v1, p0, Lv7/v;->x:Landroidx/navigation/p;

    iget v2, p0, Lv7/v;->v:F

    invoke-direct {p1, v2, v0, v1, p2}, Lv7/v;-><init>(FLandroidx/compose/animation/core/SeekableTransitionState;Landroidx/navigation/p;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv7/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lv7/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lv7/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lv7/v;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget v5, p0, Lv7/v;->v:F

    cmpl-float p1, v5, v2

    if-lez p1, :cond_3

    iput v4, p0, Lv7/v;->u:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-object v4, p0, Lv7/v;->w:Landroidx/compose/animation/core/SeekableTransitionState;

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/SeekableTransitionState;->seekTo$default(Landroidx/compose/animation/core/SeekableTransitionState;FLjava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_3
    :goto_0
    move-object v7, p0

    :cond_4
    iget p1, v7, Lv7/v;->v:F

    cmpg-float p1, p1, v2

    if-nez p1, :cond_5

    iput v3, v7, Lv7/v;->u:I

    iget-object p1, v7, Lv7/v;->x:Landroidx/navigation/p;

    iget-object v1, v7, Lv7/v;->w:Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v1, p1, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
