.class public final Ljx0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:I

.field public final synthetic w:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic x:Lx83/b;


# direct methods
.method public constructor <init>(ILandroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;Lx83/b;)V
    .locals 0

    iput p1, p0, Ljx0/c;->v:I

    iput-object p2, p0, Ljx0/c;->w:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p4, p0, Ljx0/c;->x:Lx83/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ljx0/c;

    iget-object v0, p0, Ljx0/c;->w:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, Ljx0/c;->x:Lx83/b;

    iget v2, p0, Ljx0/c;->v:I

    invoke-direct {p1, v2, v0, p2, v1}, Ljx0/c;-><init>(ILandroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;Lx83/b;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljx0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljx0/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljx0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljx0/c;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget v4, p0, Ljx0/c;->v:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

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

    move-object v8, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljx0/c;->w:Landroidx/compose/foundation/lazy/LazyListState;

    if-nez v4, :cond_4

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    move-result p1

    add-int/2addr p1, v5

    if-ne p1, v4, :cond_5

    goto :goto_3

    :cond_5
    iput v5, p0, Ljx0/c;->u:I

    const/4 v10, 0x2

    const/4 v11, 0x0

    iget-object v6, p0, Ljx0/c;->w:Landroidx/compose/foundation/lazy/LazyListState;

    iget v7, p0, Ljx0/c;->v:I

    const/4 v8, 0x0

    move-object v9, p0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, v9

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    iput v3, v8, Ljx0/c;->u:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p1, v8, Ljx0/c;->x:Lx83/b;

    invoke-virtual {p1, v4}, Lx83/b;->c(I)I

    move-result p1

    int-to-float v6, p1

    iput v2, v8, Ljx0/c;->u:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    iget-object v5, v8, Ljx0/c;->w:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->animateScrollBy$default(Landroidx/compose/foundation/gestures/ScrollableState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
